//=====================================================================
// 练习：使用C语言实现IOB口输出控制8个LED
// 功能：IOB0~7接8个LED，从0x00到0xFF循环显示二进制计数
//       实现与实验四完全相同的动态点亮/熄灭效果
//=====================================================================

#define P_IOB_Data      (volatile unsigned int *)0x7005
#define P_IOB_Buffer    (volatile unsigned int *)0x7006
#define P_IOB_Dir       (volatile unsigned int *)0x7007
#define P_IOB_Attrib    (volatile unsigned int *)0x7008

#define P_Watchdog_Clear (volatile unsigned int *)0x7012

void Delay(void);

//=====================================================================
// 主函数
// 功能：IOB口输出数据从0开始递增，控制8个LED循环点亮
//=====================================================================
int main(void)
{
    unsigned int uiData;
    
    //----- 初始化IOB口低8位为同相低电平输出口 -----
    *P_IOB_Dir = 0x00FF;          // 低8位方向为输出(1)，高8位保持输入(0)
    *P_IOB_Attrib = 0x00FF;       // 低8位属性为同相输出(1)
    *P_IOB_Data = 0x0000;         // 初始全部熄灭
    
    uiData = 0;                   // 初始数据为0
    
    while(1)
    {
        *P_IOB_Data = uiData;     // 输出数据到IOB口控制LED
        uiData++;                 // 数据加1
        Delay();                  // 延时
        *P_Watchdog_Clear = 0x0001; // 清看门狗
    }
}

//=====================================================================
// 延时函数（约0.2秒）
//=====================================================================
void Delay(void)
{
    unsigned int uiCount;
    for(uiCount = 0; uiCount < 32767; uiCount++)
    {
        *P_Watchdog_Clear = 0x0001;  // 清看门狗
    }
}