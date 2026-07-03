//=====================================================================
// 下册实验二 练习题：键盘控制LCD汉字上下移动
// 功能：显示"白日依山尽，黄河入海流。欲穷千里目，更上一层楼。"
//       按S20下移，按S21上移
//       字模大小：12×12
//=====================================================================

#include "SPLC501User.h"
#include "Chinese_Table.h"            // 你的字模数据头文件

#define P_IOA_Data      (volatile unsigned int *)0x7000
#define P_IOA_Dir       (volatile unsigned int *)0x7002
#define P_IOA_Attrib    (volatile unsigned int *)0x7003
#define P_Watchdog_Clear (volatile unsigned int *)0x7012

//=====================================================================
// 字模数组名称映射（根据你的 Chinese_Table.h 中的定义）
// 共20个汉字：白日依山尽，黄河入海流。欲穷千里目，更上一层楼。
//=====================================================================
#define HZ_BAI     encoding_00    // 白
#define HZ_RI      encoding_01    // 日
#define HZ_YI      encoding_02    // 依
#define HZ_SHAN    encoding_03    // 山
#define HZ_JIN     encoding_04    // 尽
#define HZ_HUANG   encoding_05    // 黄
#define HZ_HE      encoding_06    // 河
#define HZ_RU      encoding_07    // 入
#define HZ_HAI     encoding_08    // 海
#define HZ_LIU     encoding_09    // 流
#define HZ_YU      encoding_0a    // 欲
#define HZ_QIONG   encoding_0b    // 穷
#define HZ_QIAN    encoding_0c    // 千
#define HZ_LI      encoding_0d    // 里
#define HZ_MU      encoding_0e    // 目
#define HZ_GENG    encoding_0f    // 更
#define HZ_SHANG   encoding_10    // 上
#define HZ_YI2     encoding_11    // 一
#define HZ_CENG    encoding_12    // 层
#define HZ_LOU     encoding_13    // 楼

//=====================================================================
// 配置参数（12×12字模）
//=====================================================================
#define CHAR_WIDTH  12              // 每个汉字宽度12像素
#define CHAR_HEIGHT 12              // 每个汉字高度12像素
#define CHARS_PER_ROW 10            // 每行显示10个汉字
#define TOTAL_CHARS 20              // 总汉字个数

//=====================================================================
// 汉字数组（按显示顺序排列）
// 使用 const 消除编译警告
// 显示内容：白日依山尽，黄河入海流。欲穷千里目，更上一层楼。
//=====================================================================
const unsigned int *ChineseChars[TOTAL_CHARS] = {
    HZ_BAI,   HZ_RI,    HZ_YI,    HZ_SHAN,  HZ_JIN,    // 白日依山尽
    HZ_HUANG, HZ_HE,    HZ_RU,    HZ_HAI,   HZ_LIU,    // 黄河入海流
    HZ_YU,    HZ_QIONG, HZ_QIAN,  HZ_LI,    HZ_MU,     // 欲穷千里目
    HZ_GENG,  HZ_SHANG, HZ_YI2,   HZ_CENG,  HZ_LOU     // 更上一层楼
};

//=====================================================================
// 函数声明
//=====================================================================
unsigned int KeyScan(void);
void DisplayAllChinese(int yOffset);

//=====================================================================
// 主函数
//=====================================================================
int main(void)
{
    unsigned int uiKey;
    int yOffset = 8;               // 垂直偏移量（12×12字模，初始居中偏上）
    int yMin = 0;                  // 最小偏移（上边界）
    int yMax = 40;                 // 最大偏移（下边界，保证文字不超出屏幕）
    
    //----- 1. 初始化IOA口为带下拉电阻的输入口（接按键） -----
    *P_IOA_Dir = 0x0000;           // 方向：输入
    *P_IOA_Attrib = 0x0000;        // 属性：下拉电阻
    *P_IOA_Data = 0x0000;
    
    //----- 2. 初始化LCD -----
    LCD501_Init(0xff);
    LCD501_SetPaintMode(0);        // 覆盖模式
    
    //----- 3. 首次显示汉字 -----
    DisplayAllChinese(yOffset);
    
    while(1)
    {
        //----- 4. 扫描按键 -----
        uiKey = KeyScan();
        
        //----- 5. 根据键值控制移动 -----
        if(uiKey == 0x01)           // S20 → 下移
        {
            yOffset += 2;           // 每次移动2像素
            if(yOffset > yMax)
                yOffset = yMax;
            DisplayAllChinese(yOffset);
        }
        else if(uiKey == 0x02)      // S21 → 上移
        {
            yOffset -= 2;
            if(yOffset < yMin)
                yOffset = yMin;
            DisplayAllChinese(yOffset);
        }
        
        //----- 6. 清看门狗 -----
        *P_Watchdog_Clear = 0x0001;
    }
}

//=====================================================================
// 显示所有汉字（在指定Y位置）
//=====================================================================
void DisplayAllChinese(int yOffset)
{
    int i;
    int x, y;
    
    // 清屏
    LCD501_ClrScreen(0);
    
    // 逐个显示所有汉字
    for(i = 0; i < TOTAL_CHARS; i++)
    {
        // 计算当前汉字的显示位置
        // 第0~9个在第1行，第10~19个在第2行
        x = (i % CHARS_PER_ROW) * CHAR_WIDTH;              // 列位置
        y = (i / CHARS_PER_ROW) * CHAR_HEIGHT + yOffset;   // 行位置 + 偏移
        
        // 边界检查：只显示在屏幕范围内的汉字
        if(y < 64 && y + CHAR_HEIGHT > 0)
        {
            LCD501_Bitmap(x, y, (unsigned int *)ChineseChars[i]);
        }
    }
}

//=====================================================================
// 键盘扫描函数（带消抖处理）
// 返回：0x01=S20，0x02=S21，0=无键按下或抖动
//=====================================================================
unsigned int KeyScan(void)
{
    unsigned int uiData1, uiData2;
    unsigned int i;
    
    //----- 1. 第一次读取 -----
    uiData1 = *P_IOA_Data;
    uiData1 = uiData1 & 0x00FF;
    
    if(uiData1 == 0)
    {
        return 0;                  // 无键按下
    }
    
    //----- 2. 延时消抖（约30ms，期间频繁清看门狗） -----
    for(i = 0; i < 300; i++)
    {
        volatile unsigned int j;
        for(j = 0; j < 100; j++)
        {
            // 空操作
        }
        *P_Watchdog_Clear = 0x0001; // 频繁清看门狗
    }
    
    //----- 3. 第二次读取 -----
    uiData2 = *P_IOA_Data;
    uiData2 = uiData2 & 0x00FF;
    
    //----- 4. 比较两次读数 -----
    if(uiData1 == uiData2)
    {
        return uiData1;            // 确认按键有效
    }
    
    return 0;                      // 抖动或误触
}