//=====================================================================
// 实验六 练习：使用C语言实现A口作为输出口、B口作为输入口
// 功能：IOB0~7接8个按键，IOA0~7接8个LED
//       按第i个按键 → 第i个LED点亮
//=====================================================================

#define P_IOA_Data      (volatile unsigned int *)0x7000
#define P_IOA_Buffer    (volatile unsigned int *)0x7001
#define P_IOA_Dir       (volatile unsigned int *)0x7002
#define P_IOA_Attrib    (volatile unsigned int *)0x7003
#define P_IOB_Data      (volatile unsigned int *)0x7005
#define P_IOB_Dir       (volatile unsigned int *)0x7007
#define P_IOB_Attrib    (volatile unsigned int *)0x7008

#define P_Watchdog_Clear (volatile unsigned int *)0x7012

unsigned int KeyScan(void);            // 键盘扫描函数（扫描IOB口）
void Delay(void);                      // 延时函数

//=====================================================================
// 主函数
// 实现功能：通过点亮不同发光二极管来显示IOB口输入的键盘值
//=====================================================================
int main(void)
{
    unsigned int uiKey;                // 定义保存键值变量

    //----- 1. 初始化IOA口低8位为同相低电平输出口（接LED） -----
    *P_IOA_Dir = 0x00FF;               // 低8位方向为输出(1)
    *P_IOA_Attrib = 0x00FF;            // 低8位属性为同相输出(1)
    *P_IOA_Data = 0x0000;              // 初始全部熄灭

    //----- 2. 初始化IOB口低8位为带下拉电阻的输入口（接按键） -----
    *P_IOB_Dir = 0x0000;               // 低8位方向为输入(0)
    *P_IOB_Attrib = 0x0000;            // 低8位属性为下拉电阻(0)
    *P_IOB_Data = 0x0000;

    while(1)
    {
        uiKey = KeyScan();             // 取键值（扫描IOB口）
        if(uiKey != 0)                 // 判断键值是否为0
        {
            *P_IOA_Data = uiKey;       // 不为0，输出键值到A口，控制LED点亮
        }
        *P_Watchdog_Clear = 0x0001;    // 清看门狗
    }
}

//========================================================
// 键盘扫描函数（带消抖处理）—— 扫描IOB口
// 返回值：键盘值（0x01~0x80对应S20~S27），0表示无键按下
//========================================================
unsigned int KeyScan(void)
{
    unsigned int uiData;
    unsigned int uiTemp;

    uiData = *P_IOB_Data;              // 读取IOB端口输入（按键）
    uiData = uiData & 0x00FF;          // 仅取低八位有效值

    if(uiData != 0)                    // 非零则表示有键按下
    {
        Delay();                       // 延时消抖
        uiTemp = *P_IOB_Data;
        uiTemp = uiTemp & 0x00FF;      // 仅取低八位有效值

        if(uiData != uiTemp)           // 两次读数不相等，则置返回值为0（抖动）
            uiData = 0;
    }
    return uiData;                     // 返回键值
}

//========================================================
// 延时函数（约30ms，用于按键消抖）
//========================================================
void Delay(void)
{
    unsigned int uiCount;
    for(uiCount = 0; uiCount <= 3000; uiCount++)
    {
        *P_Watchdog_Clear = 0x0001;    // 清看门狗
    }
}