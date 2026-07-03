#include "SPLC501User.h"
#include "Sunplus_Table.h"

#define P_Watchdog_Clear        (volatile unsigned int *)0x7012
#define P_SystemClock           (volatile unsigned int *)0x7013 
#define P_INT_Ctrl              (volatile unsigned int *)0x7010   
#define P_INT_Clear             (volatile unsigned int *)0x7011 
#define P_INT_Ctrl_New          (volatile unsigned int *)0x702D  

// 动画帧数据链表（sunplus标志）
const unsigned int* BMP_Cartoon3[] = {
    (unsigned int*)18,
    (unsigned int*)encoding_00,
    (unsigned int*)encoding_01,
    (unsigned int*)encoding_02,
    (unsigned int*)encoding_03,
    (unsigned int*)encoding_04,
    (unsigned int*)encoding_05,
    (unsigned int*)encoding_06,
    (unsigned int*)encoding_07,
    (unsigned int*)encoding_08,
    (unsigned int*)encoding_08,
    (unsigned int*)encoding_07,
    (unsigned int*)encoding_06,
    (unsigned int*)encoding_05,
    (unsigned int*)encoding_04,
    (unsigned int*)encoding_03,
    (unsigned int*)encoding_02,
    (unsigned int*)encoding_01,
    (unsigned int*)encoding_00
};

unsigned int IRQ1KHz_Counter;   // 1KHz中断计数器

//========================================================
// 主函数
//========================================================
int main(void)
{
    unsigned int uiTemp;
    int i = 1;
    unsigned int x_pos = 0;      // 图片x坐标，从0开始
    unsigned char move_direction = 1;  // 1=向右移动，0=向左移动
    
    LCD501_Init(0x00);
    *P_SystemClock = 0x0088;
    
    LCD501_SetPaintMode(4);
    uiTemp = *P_INT_Ctrl_New;
    uiTemp = uiTemp | 0x0010;
    *P_INT_Ctrl_New = uiTemp;
    __asm("IRQ ON");
    
    // 先显示第一帧在x=0位置
    LCD501_ClrScreen(0);
    LCD501_Bitmap(0, 10, (unsigned int *)BMP_Cartoon3[1]);
    IRQ1KHz_Counter = 0;
    
    while(1)
    {
        if(IRQ1KHz_Counter >= 200)   // 0.2s定时到
        {
            IRQ1KHz_Counter = 0;
            
            // 切换到下一帧图片（旋转效果）
            i++;
            if(i == 19) {
                i = 1;
            }
            
            // 根据移动方向改变x坐标
            if(move_direction == 1) {
                x_pos++;
            } else {
                x_pos--;
            }
            
            // 到达右边界，改为向左移动（x最大到96，防止溢出）
            if(x_pos >= 96) {
                move_direction = 0;
            }
            // 到达左边界，改为向右移动
            if(x_pos <= 0) {
                move_direction = 1;
            }
            
            // 清屏并显示当前帧在当前位置
            LCD501_ClrScreen(0);
            LCD501_Bitmap(x_pos, 10, (unsigned int *)BMP_Cartoon3[i]);
        }
        
        *P_Watchdog_Clear = 0x0001;   // 清看门狗
    }
}

//========================================================
// 中断服务函数
//========================================================
void BMP_Play_IRQ_Service(void)
{
    IRQ1KHz_Counter++;
}

void IRQ4(void) __attribute__((ISR));
void IRQ4(void)
{
    if(*P_INT_Ctrl & 0x0010)
    {
        *P_INT_Clear = 0x0010;
        BMP_Play_IRQ_Service();
    }
}