#include "SPLC501User.h"
#include "sunplus_pic.h"    // 注意：示例程序里可能叫 sunplus.h

#define P_Watchdog_Clear (volatile unsigned int *)0x7012

int main(void)
{
    int i, j;
    
    LCD501_Init(0xFF);
    
    while(1)
    {   
        LCD501_ClrScreen(1);
        
        for(j=0; j<=3; j++)
            for(i=0; i<0x2fff; i++)
                *P_Watchdog_Clear = 0x0001;
                
        LCD501_SetPaintMode(PAINT_RECO);
        
        // 三张图片叠加显示
        LCD501_Bitmap(10, 15, (unsigned int *)encoding_00);
        LCD501_Bitmap(50, 15, (unsigned int *)encoding_01);
        LCD501_Bitmap(90, 15, (unsigned int *)encoding_02);
        
        for(j=0; j<=7; j++)
            for(i=0; i<0x2fff; i++)
                *P_Watchdog_Clear = 0x0001;
    }   
}