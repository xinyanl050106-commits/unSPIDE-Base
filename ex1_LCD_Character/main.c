//=====================================================================
// 下册实验一 练习题：键盘控制LCD字符上下移动（最终版）
//=====================================================================

#include "SPLC501User.h"

#define P_IOA_Data      (volatile unsigned int *)0x7000
#define P_IOA_Dir       (volatile unsigned int *)0x7002
#define P_IOA_Attrib    (volatile unsigned int *)0x7003
#define P_Watchdog_Clear (volatile unsigned int *)0x7012

#define DISPLAY_TEXT "Welcome to the world of SPCE061A microcontroller! This is a LCD display test."

unsigned int KeyScan(void);

int main(void)
{
    unsigned int uiKey;
    int yOffset = 20;
    int yMin = 0;
    int yMax = 40;
    
    // 初始化IOA为输入
    *P_IOA_Dir = 0x0000;
    *P_IOA_Attrib = 0x0000;
    *P_IOA_Data = 0x0000;
    
    // 初始化LCD
    LCD501_Init(0xff);
    LCD501_FontSet(0);
    LCD501_SetPaintMode(0);
    
    LCD501_ClrScreen(0);
    LCD501_PutString(0, yOffset, (unsigned int *)DISPLAY_TEXT);
    
    while(1)
    {
        uiKey = KeyScan();
        
        if(uiKey == 0x01)          // S20 → 下移
        {
            yOffset += 2;
            if(yOffset > yMax) yOffset = yMax;
            LCD501_ClrScreen(0);
            LCD501_PutString(0, yOffset, (unsigned int *)DISPLAY_TEXT);
        }
        else if(uiKey == 0x02)     // S21 → 上移
        {
            yOffset -= 2;
            if(yOffset < yMin) yOffset = yMin;
            LCD501_ClrScreen(0);
            LCD501_PutString(0, yOffset, (unsigned int *)DISPLAY_TEXT);
        }
        
        *P_Watchdog_Clear = 0x0001;
    }
}

unsigned int KeyScan(void)
{
    unsigned int uiData1, uiData2;
    unsigned int i;
    
    uiData1 = *P_IOA_Data & 0x00FF;
    if(uiData1 == 0) return 0;
    
    // 消抖延时（频繁清狗）
    for(i = 0; i < 300; i++)
    {
        volatile unsigned int j;
        for(j = 0; j < 100; j++) {}
        *P_Watchdog_Clear = 0x0001;
    }
    
    uiData2 = *P_IOA_Data & 0x00FF;
    return (uiData1 == uiData2) ? uiData1 : 0;
}