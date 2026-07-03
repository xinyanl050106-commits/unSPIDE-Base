// GCC for GeneralPlus u'nSP version 1.1.0.6
// Command: C:\PROGRA~2\GENERA~1\UNSPID~1.13\toolchain\cc1.exe C:\Users\csj\AppData\Local\Temp\ccDmvAH3.i -fkeep-inline-functions -quiet -dumpbase main.c -mglobal-var-iram -gstabs -o .\Debug/main.asm
	.external __sn_func_ptr_sec

// gcc2_compiled.:

.debug
	.dw '.stabs "D:/unSPIDE/Example/SPCE061A/example/model_Exa/ex1_LCD_Character/",0x64,0,3,',0,0,offset Ltext0,seg Ltext0,0x0d,0x0a
.code
.debug
	.dw '.stabs "D:/unSPIDE/Example/SPCE061A/example/model_Exa/ex1_LCD_Character/main.c",0x64,0,3,',0,0,offset Ltext0,seg Ltext0,0x0d,0x0a
.code
.code
Ltext0:
.debug
	.dw '.stabs "int:t1=r1;-32768;32767;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "char:t2=r2;0;127;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "long int:t3=r3;-2147483648;2147483647;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "unsigned int:t4=r4;0;65535;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "long unsigned int:t5=r5;0;4294967295;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "long long int:t6=r6;-2147483648;2147483647;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "long long unsigned int:t7=r7;0;4294967295;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "short int:t8=r8;-32768;32767;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "short unsigned int:t9=r9;0;65535;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "signed char:t10=r10;-32768;32767;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "unsigned char:t11=r11;0;65535;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "float:t12=r1;2;0;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "double:t13=r1;2;0;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "long double:t14=r1;2;0;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "complex int:t15=s2real:1,0,16;imag:1,16,16;;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "complex float:t16=r16;2;0;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "complex double:t17=r17;2;0;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "complex long double:t18=r18;2;0;",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "void:t19=19",128,0,0,0',0x0d,0x0a
.CODE
.text
LC0:
	.str 'W', 'e', 'l', 'c', 'o', 'm', 'e', ' ', 't', 'o', ' ', 't', 'h', 'e', ' ', 'w', 'o', 'r', 'l', 'd'
	.str ' ', 'o', 'f', ' ', 'S', 'P', 'C', 'E', '0', '6', '1', 'A', ' ', 'm', 'i', 'c', 'r', 'o', 'c', 'o'
	.str 'n', 't', 'r', 'o', 'l', 'l', 'e', 'r', '!', ' ', 'T', 'h', 'i', 's', ' ', 'i', 's', ' ', 'a', ' '
	.str 'L', 'C', 'D', ' ', 'd', 'i', 's', 'p', 'l', 'a', 'y', ' ', 't', 'e', 's', 't', '.', 0
	// length = 78
.code
.debug
	.dw '.stabs "main:F1",36,0,0,',0,0,offset _main,seg _main,0x0d,0x0a
.CODE
.public _main
_main:	.proc
.debug
	.dw '.stabn 0x44,0,17,',0,0
	.dd LM1-_main
	.dw 0x0d,0x0a
.code
LM1:
	// total=5, vars=5
	// frame_pointer_needed: 1
.debug
	.dw '.stabn 0xa6,0,0,5',0x0d, 0x0a
.code
	PUSH BP to [SP]
	SP-=5
	BP=SP+1

	R1=BP+8
	[BP+4]=R1	// QImode move
LBB2:
.debug
	.dw '.stabn 0x44,0,19,',0,0
	.dd LM2-_main
	.dw 0x0d,0x0a
.code
LM2:
	R1=BP	// QImode move
	R2=BP+1
	R1=20	// QImode move
	R3=R2	// QImode move
	[R3]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,20,',0,0
	.dd LM3-_main
	.dw 0x0d,0x0a
.code
LM3:
	R1=BP	// QImode move
	R2=BP+2
	R1=0	// QImode move
	R4=R2	// QImode move
	[R4]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,21,',0,0
	.dd LM4-_main
	.dw 0x0d,0x0a
.code
LM4:
	R1=BP	// QImode move
	R2=BP+3
	R1=40	// QImode move
	R3=R2	// QImode move
	[R3]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,24,',0,0
	.dd LM5-_main
	.dw 0x0d,0x0a
.code
LM5:
	R1=0	// QImode move
	[28674]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,25,',0,0
	.dd LM6-_main
	.dw 0x0d,0x0a
.code
LM6:
	R1=0	// QImode move
	[28675]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,26,',0,0
	.dd LM7-_main
	.dw 0x0d,0x0a
.code
LM7:
	R1=0	// QImode move
	[28672]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,29,',0,0
	.dd LM8-_main
	.dw 0x0d,0x0a
.code
LM8:
	R1=255	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_Init	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,30,',0,0
	.dd LM9-_main
	.dw 0x0d,0x0a
.code
LM9:
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_FontSet	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,31,',0,0
	.dd LM10-_main
	.dw 0x0d,0x0a
.code
LM10:
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_SetPaintMode	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,33,',0,0
	.dd LM11-_main
	.dw 0x0d,0x0a
.code
LM11:
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_ClrScreen	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,34,',0,0
	.dd LM12-_main
	.dw 0x0d,0x0a
.code
LM12:
	R1=LC0	// QImode move
	[SP--]=R1	// QImode move
	R1=BP	// QImode move
	R2=BP+1
	R4=R2	// QImode move
	R1=[R4]	// QImode move
	[SP--]=R1	// QImode move
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_PutString	// call without return value
	SP = SP + 3	//SP
.debug
	.dw '.stabn 0x44,0,36,',0,0
	.dd LM13-_main
	.dw 0x0d,0x0a
.code
LM13:
L3:
	PC=L5	// jump
	PC=L4	// jump
L5:
.debug
	.dw '.stabn 0x44,0,38,',0,0
	.dd LM14-_main
	.dw 0x0d,0x0a
.code
LM14:
	CALL _KeyScan	// call with return value
	[BP]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,40,',0,0
	.dd LM15-_main
	.dw 0x0d,0x0a
.code
LM15:
	R1=[BP]	// QImode move
	CMP R1,1	// QImode compare
	NSJNZ L6	//QImode NE
.debug
	.dw '.stabn 0x44,0,42,',0,0
	.dd LM16-_main
	.dw 0x0d,0x0a
.code
LM16:
	R2=BP	// QImode move
	R1=BP+1
	R2=BP	// QImode move
	R3=BP+1
	R4=R3	// QImode move
	R2=[R4]	// QImode move
	R3=R2+2
	R2=R1	// QImode move
	[R2]=R3	// QImode move
.debug
	.dw '.stabn 0x44,0,43,',0,0
	.dd LM17-_main
	.dw 0x0d,0x0a
.code
LM17:
	R2=BP	// QImode move
	R1=BP+1
	R2=BP	// QImode move
	R3=BP+3
	R4=R1	// QImode move
	R1=[R4]	// QImode move
	R2=R3	// QImode move
	CMP R1,[R2]	// QImode compare
	NSJNG L7	//QImode LE
	R2=BP	// QImode move
	R1=BP+1
	R2=BP	// QImode move
	R3=BP+3
	R4=R3	// QImode move
	R2=[R4]	// QImode move
	R3=R1	// QImode move
	[R3]=R2	// QImode move
L7:
.debug
	.dw '.stabn 0x44,0,44,',0,0
	.dd LM18-_main
	.dw 0x0d,0x0a
.code
LM18:
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_ClrScreen	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,45,',0,0
	.dd LM19-_main
	.dw 0x0d,0x0a
.code
LM19:
	R1=LC0	// QImode move
	[SP--]=R1	// QImode move
	R1=BP	// QImode move
	R2=BP+1
	R4=R2	// QImode move
	R1=[R4]	// QImode move
	[SP--]=R1	// QImode move
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_PutString	// call without return value
	SP = SP + 3	//SP
.debug
	.dw '.stabn 0x44,0,46,',0,0
	.dd LM20-_main
	.dw 0x0d,0x0a
.code
LM20:
	PC=L8	// jump
L6:
.debug
	.dw '.stabn 0x44,0,47,',0,0
	.dd LM21-_main
	.dw 0x0d,0x0a
.code
LM21:
	R1=[BP]	// QImode move
	CMP R1,2	// QImode compare
	NSJNZ L8	//QImode NE
.debug
	.dw '.stabn 0x44,0,49,',0,0
	.dd LM22-_main
	.dw 0x0d,0x0a
.code
LM22:
	R2=BP	// QImode move
	R1=BP+1
	R2=BP	// QImode move
	R3=BP+1
	R4=R3	// QImode move
	R2=[R4]	// QImode move
	R3=R2+(-2)
	R2=R1	// QImode move
	[R2]=R3	// QImode move
.debug
	.dw '.stabn 0x44,0,50,',0,0
	.dd LM23-_main
	.dw 0x0d,0x0a
.code
LM23:
	R2=BP	// QImode move
	R1=BP+1
	R2=BP	// QImode move
	R3=BP+2
	R4=R1	// QImode move
	R1=[R4]	// QImode move
	R2=R3	// QImode move
	CMP R1,[R2]	// QImode compare
	NSJNL L10	//QImode GE
	R2=BP	// QImode move
	R1=BP+1
	R2=BP	// QImode move
	R3=BP+2
	R4=R3	// QImode move
	R2=[R4]	// QImode move
	R3=R1	// QImode move
	[R3]=R2	// QImode move
L10:
.debug
	.dw '.stabn 0x44,0,51,',0,0
	.dd LM24-_main
	.dw 0x0d,0x0a
.code
LM24:
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_ClrScreen	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,52,',0,0
	.dd LM25-_main
	.dw 0x0d,0x0a
.code
LM25:
	R1=LC0	// QImode move
	[SP--]=R1	// QImode move
	R1=BP	// QImode move
	R2=BP+1
	R4=R2	// QImode move
	R1=[R4]	// QImode move
	[SP--]=R1	// QImode move
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_PutString	// call without return value
	SP = SP + 3	//SP
L9:
L8:
.debug
	.dw '.stabn 0x44,0,55,',0,0
	.dd LM26-_main
	.dw 0x0d,0x0a
.code
LM26:
	R1=1	// QImode move
	[28690]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,56,',0,0
	.dd LM27-_main
	.dw 0x0d,0x0a
.code
LM27:
	PC=L3	// jump
L4:
.debug
	.dw '.stabn 0x44,0,57,',0,0
	.dd LM28-_main
	.dw 0x0d,0x0a
.code
LM28:
LBE2:
.debug
	.dw '.stabn 0x44,0,57,',0,0
	.dd LM29-_main
	.dw 0x0d,0x0a
.code
LM29:
L2:

	SP+=5
	POP BP from [SP]
	RETF
	.endp	// end of main

.debug
	.dw '.stabn 0xc0,0,0,',0,0
	.dd LBB2-_main
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabs "uiKey:4",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "yOffset:1",128,0,0,1',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "yMin:1",128,0,0,2',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "yMax:1",128,0,0,3',0x0d,0x0a
.CODE
.debug
	.dw '.stabn 0xe0,0,0,',0,0
	.dd LBE2-_main
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabf ',0,0
	.dd LME1-_main
	.dw 0x0d,0x0a
.code
LME1:
.code
.debug
	.dw '.stabs "KeyScan:F4",36,0,0,',0,0,offset _KeyScan,seg _KeyScan,0x0d,0x0a
.CODE
.public _KeyScan
_KeyScan:	.proc
.debug
	.dw '.stabn 0x44,0,60,',0,0
	.dd LM30-_KeyScan
	.dw 0x0d,0x0a
.code
LM30:
	// total=6, vars=6
	// frame_pointer_needed: 1
.debug
	.dw '.stabn 0xa6,0,0,6',0x0d, 0x0a
.code
	PUSH BP to [SP]
	SP-=6
	BP=SP+1

	R2=BP+9
LBB3:
.debug
	.dw '.stabn 0x44,0,64,',0,0
	.dd LM31-_KeyScan
	.dw 0x0d,0x0a
.code
LM31:
	R1=[28672]	// QImode move
	R3=R1&255
	[BP]=R3	// QImode move
.debug
	.dw '.stabn 0x44,0,65,',0,0
	.dd LM32-_KeyScan
	.dw 0x0d,0x0a
.code
LM32:
	R1=[BP]	// QImode move
	CMP R1,0	// QImode test
	NSJNZ L16	//QImode NE
	R1=0	// QImode move
	PC=L15	// jump
L16:
.debug
	.dw '.stabn 0x44,0,68,',0,0
	.dd LM33-_KeyScan
	.dw 0x0d,0x0a
.code
LM33:
	R1=BP	// QImode move
	R3=BP+2
	R1=0	// QImode move
	R4=R3	// QImode move
	[R4]=R1	// QImode move
L17:
	R1=BP	// QImode move
	R3=BP+2
	R4=R3	// QImode move
	R1=[R4]	// QImode move
	CMP R1,299	// QImode compare
	NSJNA L20	//QImode LEU
	PC=L18	// jump
L20:
LBB4:
.debug
	.dw '.stabn 0x44,0,71,',0,0
	.dd LM34-_KeyScan
	.dw 0x0d,0x0a
.code
LM34:
	R1=BP	// QImode move
	R3=BP+3
	R1=0	// QImode move
	R4=R3	// QImode move
	[R4]=R1	// QImode move
L21:
	R1=BP	// QImode move
	R3=BP+3
	R4=R3	// QImode move
	R1=[R4]	// QImode move
	CMP R1,99	// QImode compare
	NSJNA L23	//QImode LEU
	PC=L22	// jump
L24:
L23:
	R1=BP	// QImode move
	R3=BP+3
	R4=BP	// QImode move
	R1=BP+3
	R3=BP	// QImode move
	R3=BP+3
	[BP+4]=R3	// QImode move
	R4=[BP+4]	// QImode move
	R3=[R4]	// QImode move
	R4=R3+1
	R3=R1	// QImode move
	[R3]=R4	// QImode move
	PC=L21	// jump
L22:
.debug
	.dw '.stabn 0x44,0,72,',0,0
	.dd LM35-_KeyScan
	.dw 0x0d,0x0a
.code
LM35:
	R1=1	// QImode move
	[28690]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,73,',0,0
	.dd LM36-_KeyScan
	.dw 0x0d,0x0a
.code
LM36:
LBE4:
.debug
	.dw '.stabn 0x44,0,68,',0,0
	.dd LM37-_KeyScan
	.dw 0x0d,0x0a
.code
LM37:
L19:
	R1=BP	// QImode move
	R3=BP+2
	R4=BP	// QImode move
	R1=BP+2
	R3=BP	// QImode move
	R4=BP+2
	[BP+4]=R4	// QImode move
	R4=[BP+4]	// QImode move
	R3=[R4]	// QImode move
	R4=R3+1
	R3=R1	// QImode move
	[R3]=R4	// QImode move
	PC=L17	// jump
L18:
.debug
	.dw '.stabn 0x44,0,75,',0,0
	.dd LM38-_KeyScan
	.dw 0x0d,0x0a
.code
LM38:
	R1=BP	// QImode move
	R4=BP+1
	[BP+5]=R4	// QImode move
	R1=[28672]	// QImode move
	R4=R1&255
	R3=[BP+5]	// QImode move
	[R3]=R4	// QImode move
.debug
	.dw '.stabn 0x44,0,76,',0,0
	.dd LM39-_KeyScan
	.dw 0x0d,0x0a
.code
LM39:
	R1=BP	// QImode move
	R3=BP+1
	R1=[BP]	// QImode move
	R4=R3	// QImode move
	CMP R1,[R4]	// QImode compare
	NSJNZ L25	//QImode NE
	R1=[BP]	// QImode move
	PC=L26	// jump
L25:
	R1=0	// QImode move
L26:
	PC=L15	// jump
.debug
	.dw '.stabn 0x44,0,77,',0,0
	.dd LM40-_KeyScan
	.dw 0x0d,0x0a
.code
LM40:
LBE3:
.debug
	.dw '.stabn 0x44,0,77,',0,0
	.dd LM41-_KeyScan
	.dw 0x0d,0x0a
.code
LM41:
L15:

	SP+=6
	POP BP from [SP]
	RETF
	.endp	// end of KeyScan

.debug
	.dw '.stabn 0xc0,0,0,',0,0
	.dd LBB3-_KeyScan
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabs "uiData1:4",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "uiData2:4",128,0,0,1',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "i:4",128,0,0,2',0x0d,0x0a
.CODE
.debug
	.dw '.stabn 0xc0,0,0,',0,0
	.dd LBB4-_KeyScan
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabs "j:4",128,0,0,3',0x0d,0x0a
.CODE
.debug
	.dw '.stabn 0xe0,0,0,',0,0
	.dd LBE4-_KeyScan
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabn 0xe0,0,0,',0,0
	.dd LBE3-_KeyScan
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabf ',0,0
	.dd LME2-_KeyScan
	.dw 0x0d,0x0a
.code
LME2:
.external _LCD501_PutString
.external _LCD501_ClrScreen
.external _LCD501_SetPaintMode
.external _LCD501_FontSet
.external _LCD501_Init
	.end
