// GCC for GeneralPlus u'nSP version 1.1.0.6
// Command: C:\PROGRA~2\GENERA~1\UNSPID~1.13\toolchain\cc1.exe C:\Users\csj\AppData\Local\Temp\ccnIDJI7.i -fkeep-inline-functions -quiet -dumpbase main.c -mglobal-var-iram -gstabs -o .\Debug/main.asm
	.external __sn_func_ptr_sec

// gcc2_compiled.:

.debug
	.dw '.stabs "D:/unSPIDE/Example/SPCE061A/example/model_Exa/ex2_LCD_Chinese/",0x64,0,3,',0,0,offset Ltext0,seg Ltext0,0x0d,0x0a
.code
.debug
	.dw '.stabs "D:/unSPIDE/Example/SPCE061A/example/model_Exa/ex2_LCD_Chinese/main.c",0x64,0,3,',0,0,offset Ltext0,seg Ltext0,0x0d,0x0a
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
.debug
	.dw '.stabs "WORD:t20=4",128,0,0,0',0x0d,0x0a
.CODE
.public _ChineseChars
.iram
_ChineseChars:
	.dw _encoding_00
	.dw _encoding_01
	.dw _encoding_02
	.dw _encoding_03
	.dw _encoding_04
	.dw _encoding_05
	.dw _encoding_06
	.dw _encoding_07
	.dw _encoding_08
	.dw _encoding_09
	.dw _encoding_0a
	.dw _encoding_0b
	.dw _encoding_0c
	.dw _encoding_0d
	.dw _encoding_0e
	.dw _encoding_0f
	.dw _encoding_10
	.dw _encoding_11
	.dw _encoding_12
	.dw _encoding_13
.debug
	.dw '.stabs "ChineseChars:G21=ar1;0;19;22=*4",32,0,0,',0,0,offset _ChineseChars,seg _ChineseChars,0x0d,0x0a
.CODE
.code
.debug
	.dw '.stabs "main:F1",36,0,0,',0,0,offset _main,seg _main,0x0d,0x0a
.CODE
.public _main
_main:	.proc
.debug
	.dw '.stabn 0x44,0,71,',0,0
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
	.dw '.stabn 0x44,0,73,',0,0
	.dd LM2-_main
	.dw 0x0d,0x0a
.code
LM2:
	R1=BP	// QImode move
	R2=BP+1
	R1=8	// QImode move
	R3=R2	// QImode move
	[R3]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,74,',0,0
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
	.dw '.stabn 0x44,0,75,',0,0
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
	.dw '.stabn 0x44,0,78,',0,0
	.dd LM5-_main
	.dw 0x0d,0x0a
.code
LM5:
	R1=0	// QImode move
	[28674]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,79,',0,0
	.dd LM6-_main
	.dw 0x0d,0x0a
.code
LM6:
	R1=0	// QImode move
	[28675]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,80,',0,0
	.dd LM7-_main
	.dw 0x0d,0x0a
.code
LM7:
	R1=0	// QImode move
	[28672]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,83,',0,0
	.dd LM8-_main
	.dw 0x0d,0x0a
.code
LM8:
	R1=255	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_Init	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,84,',0,0
	.dd LM9-_main
	.dw 0x0d,0x0a
.code
LM9:
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_SetPaintMode	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,87,',0,0
	.dd LM10-_main
	.dw 0x0d,0x0a
.code
LM10:
	R1=BP	// QImode move
	R2=BP+1
	R4=R2	// QImode move
	R1=[R4]	// QImode move
	[SP--]=R1	// QImode move
	CALL _DisplayAllChinese	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,89,',0,0
	.dd LM11-_main
	.dw 0x0d,0x0a
.code
LM11:
L3:
	PC=L5	// jump
	PC=L4	// jump
L5:
.debug
	.dw '.stabn 0x44,0,92,',0,0
	.dd LM12-_main
	.dw 0x0d,0x0a
.code
LM12:
	CALL _KeyScan	// call with return value
	[BP]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,95,',0,0
	.dd LM13-_main
	.dw 0x0d,0x0a
.code
LM13:
	R1=[BP]	// QImode move
	CMP R1,1	// QImode compare
	NSJNZ L6	//QImode NE
.debug
	.dw '.stabn 0x44,0,97,',0,0
	.dd LM14-_main
	.dw 0x0d,0x0a
.code
LM14:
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
	.dw '.stabn 0x44,0,98,',0,0
	.dd LM15-_main
	.dw 0x0d,0x0a
.code
LM15:
	R2=BP	// QImode move
	R1=BP+1
	R2=BP	// QImode move
	R3=BP+3
	R4=R1	// QImode move
	R1=[R4]	// QImode move
	R2=R3	// QImode move
	CMP R1,[R2]	// QImode compare
	NSJNG L7	//QImode LE
.debug
	.dw '.stabn 0x44,0,99,',0,0
	.dd LM16-_main
	.dw 0x0d,0x0a
.code
LM16:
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
	.dw '.stabn 0x44,0,100,',0,0
	.dd LM17-_main
	.dw 0x0d,0x0a
.code
LM17:
	R1=BP	// QImode move
	R2=BP+1
	R4=R2	// QImode move
	R1=[R4]	// QImode move
	[SP--]=R1	// QImode move
	CALL _DisplayAllChinese	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,101,',0,0
	.dd LM18-_main
	.dw 0x0d,0x0a
.code
LM18:
	PC=L8	// jump
L6:
.debug
	.dw '.stabn 0x44,0,102,',0,0
	.dd LM19-_main
	.dw 0x0d,0x0a
.code
LM19:
	R1=[BP]	// QImode move
	CMP R1,2	// QImode compare
	NSJNZ L8	//QImode NE
.debug
	.dw '.stabn 0x44,0,104,',0,0
	.dd LM20-_main
	.dw 0x0d,0x0a
.code
LM20:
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
	.dw '.stabn 0x44,0,105,',0,0
	.dd LM21-_main
	.dw 0x0d,0x0a
.code
LM21:
	R2=BP	// QImode move
	R1=BP+1
	R2=BP	// QImode move
	R3=BP+2
	R4=R1	// QImode move
	R1=[R4]	// QImode move
	R2=R3	// QImode move
	CMP R1,[R2]	// QImode compare
	NSJNL L10	//QImode GE
.debug
	.dw '.stabn 0x44,0,106,',0,0
	.dd LM22-_main
	.dw 0x0d,0x0a
.code
LM22:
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
	.dw '.stabn 0x44,0,107,',0,0
	.dd LM23-_main
	.dw 0x0d,0x0a
.code
LM23:
	R1=BP	// QImode move
	R2=BP+1
	R4=R2	// QImode move
	R1=[R4]	// QImode move
	[SP--]=R1	// QImode move
	CALL _DisplayAllChinese	// call without return value
	SP = SP + 1	//SP
L9:
L8:
.debug
	.dw '.stabn 0x44,0,111,',0,0
	.dd LM24-_main
	.dw 0x0d,0x0a
.code
LM24:
	R1=1	// QImode move
	[28690]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,112,',0,0
	.dd LM25-_main
	.dw 0x0d,0x0a
.code
LM25:
	PC=L3	// jump
L4:
.debug
	.dw '.stabn 0x44,0,113,',0,0
	.dd LM26-_main
	.dw 0x0d,0x0a
.code
LM26:
LBE2:
.debug
	.dw '.stabn 0x44,0,113,',0,0
	.dd LM27-_main
	.dw 0x0d,0x0a
.code
LM27:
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
	.dw '.stabs "DisplayAllChinese:F19",36,0,0,',0,0,offset _DisplayAllChinese,seg _DisplayAllChinese,0x0d,0x0a
.CODE
.public _DisplayAllChinese
_DisplayAllChinese:	.proc
.debug
	.dw '.stabn 0x44,0,119,',0,0
	.dd LM28-_DisplayAllChinese
	.dw 0x0d,0x0a
.code
LM28:
	// total=6, vars=6
	// frame_pointer_needed: 1
.debug
	.dw '.stabn 0xa6,0,0,6',0x0d, 0x0a
.code
	PUSH BP to [SP]
	SP-=6
	BP=SP+1

	R1=BP+9
	[BP+3]=R1	// QImode move
LBB3:
.debug
	.dw '.stabn 0x44,0,124,',0,0
	.dd LM29-_DisplayAllChinese
	.dw 0x0d,0x0a
.code
LM29:
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_ClrScreen	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,127,',0,0
	.dd LM30-_DisplayAllChinese
	.dw 0x0d,0x0a
.code
LM30:
	R1=0	// QImode move
	[BP]=R1	// QImode move
L16:
	R1=[BP]	// QImode move
	CMP R1,19	// QImode compare
	NSJNG L19	//QImode LE
	PC=L17	// jump
L19:
.debug
	.dw '.stabn 0x44,0,131,',0,0
	.dd LM31-_DisplayAllChinese
	.dw 0x0d,0x0a
.code
LM31:
	R1=BP	// QImode move
	R2=BP+1
	[BP+4]=R2	// QImode move
	R1=[BP]	// QImode move
	R2=10	// QImode move
	[SP--]=R2	// QImode move
	[SP--]=R1	// QImode move
	CALL __modi1	// call with return value
	SP = SP + 2	//SP
	R2=12	// QImode move
	MR=R1*R2	// R3=R1*R2 16bit=16bit*16bit
	R1=[BP+4]	// QImode move
	[R1]=R3	// QImode move
.debug
	.dw '.stabn 0x44,0,132,',0,0
	.dd LM32-_DisplayAllChinese
	.dw 0x0d,0x0a
.code
LM32:
	R1=BP	// QImode move
	R2=BP+2
	[BP+5]=R2	// QImode move
	R1=[BP]	// QImode move
	R2=10	// QImode move
	[SP--]=R2	// QImode move
	[SP--]=R1	// QImode move
	CALL __divi1	// call with return value
	SP = SP + 2	//SP
	R2=12	// QImode move
	MR=R1*R2	// R3=R1*R2 16bit=16bit*16bit
	R1=R3	// QImode move
	R2=[BP+3]	// QImode move
	R1 = R1 + [R2]	//addqi3
	R3=[BP+5]	// QImode move
	[R3]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,135,',0,0
	.dd LM33-_DisplayAllChinese
	.dw 0x0d,0x0a
.code
LM33:
	R1=BP	// QImode move
	R2=BP+2
	R4=R2	// QImode move
	R1=[R4]	// QImode move
	CMP R1,63	// QImode compare
	NSJG L18	//QImode GT
	R1=BP	// QImode move
	R2=BP+2
	R1=R2	// QImode move
	R3=[R1]	// QImode move
	R1=R3+12
	CMP R1,0	// QImode test
	NSJNG L18	//QImode LE
.debug
	.dw '.stabn 0x44,0,137,',0,0
	.dd LM34-_DisplayAllChinese
	.dw 0x0d,0x0a
.code
LM34:
	R1=_ChineseChars	// QImode move
	R2=[BP]	// QImode move
	R1 = R1 + R2	//addqi3
	R3=R1	// QImode move
	R2=[R3]	// QImode move
	[SP--]=R2	// QImode move
	R1=BP	// QImode move
	R2=BP+2
	R4=R2	// QImode move
	R1=[R4]	// QImode move
	[SP--]=R1	// QImode move
	R1=BP	// QImode move
	R2=BP+1
	R3=R2	// QImode move
	R1=[R3]	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_Bitmap	// call without return value
	SP = SP + 3	//SP
L20:
.debug
	.dw '.stabn 0x44,0,127,',0,0
	.dd LM35-_DisplayAllChinese
	.dw 0x0d,0x0a
.code
LM35:
L18:
	R1=[BP]	// QImode move
	R2=R1+1
	[BP]=R2	// QImode move
	PC=L16	// jump
L17:
.debug
	.dw '.stabn 0x44,0,140,',0,0
	.dd LM36-_DisplayAllChinese
	.dw 0x0d,0x0a
.code
LM36:
LBE3:
.debug
	.dw '.stabn 0x44,0,140,',0,0
	.dd LM37-_DisplayAllChinese
	.dw 0x0d,0x0a
.code
LM37:
L15:

	SP+=6
	POP BP from [SP]
	RETF
	.endp	// end of DisplayAllChinese

.debug
	.dw '.stabs "yOffset:p1",160,0,0,9',0x0d,0x0a
.CODE
.debug
	.dw '.stabn 0xc0,0,0,',0,0
	.dd LBB3-_DisplayAllChinese
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabs "i:1",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "x:1",128,0,0,1',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "y:1",128,0,0,2',0x0d,0x0a
.CODE
.debug
	.dw '.stabn 0xe0,0,0,',0,0
	.dd LBE3-_DisplayAllChinese
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabf ',0,0
	.dd LME2-_DisplayAllChinese
	.dw 0x0d,0x0a
.code
LME2:
.code
.debug
	.dw '.stabs "KeyScan:F4",36,0,0,',0,0,offset _KeyScan,seg _KeyScan,0x0d,0x0a
.CODE
.public _KeyScan
_KeyScan:	.proc
.debug
	.dw '.stabn 0x44,0,147,',0,0
	.dd LM38-_KeyScan
	.dw 0x0d,0x0a
.code
LM38:
	// total=5, vars=5
	// frame_pointer_needed: 1
.debug
	.dw '.stabn 0xa6,0,0,5',0x0d, 0x0a
.code
	PUSH BP to [SP]
	SP-=5
	BP=SP+1

	R2=BP+8
LBB4:
.debug
	.dw '.stabn 0x44,0,152,',0,0
	.dd LM39-_KeyScan
	.dw 0x0d,0x0a
.code
LM39:
	R1=[28672]	// QImode move
	[BP]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,153,',0,0
	.dd LM40-_KeyScan
	.dw 0x0d,0x0a
.code
LM40:
	R1=[BP]	// QImode move
	R1=R1&255
	[BP]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,155,',0,0
	.dd LM41-_KeyScan
	.dw 0x0d,0x0a
.code
LM41:
	R1=[BP]	// QImode move
	CMP R1,0	// QImode test
	NSJNZ L25	//QImode NE
.debug
	.dw '.stabn 0x44,0,157,',0,0
	.dd LM42-_KeyScan
	.dw 0x0d,0x0a
.code
LM42:
	R1=0	// QImode move
	PC=L24	// jump
L25:
.debug
	.dw '.stabn 0x44,0,161,',0,0
	.dd LM43-_KeyScan
	.dw 0x0d,0x0a
.code
LM43:
	R1=BP	// QImode move
	R3=BP+2
	R1=0	// QImode move
	R4=R3	// QImode move
	[R4]=R1	// QImode move
L26:
	R1=BP	// QImode move
	R3=BP+2
	R4=R3	// QImode move
	R1=[R4]	// QImode move
	CMP R1,299	// QImode compare
	NSJNA L29	//QImode LEU
	PC=L27	// jump
L29:
LBB5:
.debug
	.dw '.stabn 0x44,0,164,',0,0
	.dd LM44-_KeyScan
	.dw 0x0d,0x0a
.code
LM44:
	R1=BP	// QImode move
	R3=BP+3
	R1=0	// QImode move
	R4=R3	// QImode move
	[R4]=R1	// QImode move
L30:
	R1=BP	// QImode move
	R3=BP+3
	R4=R3	// QImode move
	R1=[R4]	// QImode move
	CMP R1,99	// QImode compare
	NSJNA L32	//QImode LEU
	PC=L31	// jump
L33:
L32:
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
	PC=L30	// jump
L31:
.debug
	.dw '.stabn 0x44,0,168,',0,0
	.dd LM45-_KeyScan
	.dw 0x0d,0x0a
.code
LM45:
	R1=1	// QImode move
	[28690]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,169,',0,0
	.dd LM46-_KeyScan
	.dw 0x0d,0x0a
.code
LM46:
LBE5:
.debug
	.dw '.stabn 0x44,0,161,',0,0
	.dd LM47-_KeyScan
	.dw 0x0d,0x0a
.code
LM47:
L28:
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
	PC=L26	// jump
L27:
.debug
	.dw '.stabn 0x44,0,172,',0,0
	.dd LM48-_KeyScan
	.dw 0x0d,0x0a
.code
LM48:
	R1=BP	// QImode move
	R3=BP+1
	R1=[28672]	// QImode move
	R4=R3	// QImode move
	[R4]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,173,',0,0
	.dd LM49-_KeyScan
	.dw 0x0d,0x0a
.code
LM49:
	R3=BP	// QImode move
	R1=BP+1
	R3=BP	// QImode move
	R3=BP+1
	[BP+4]=R3	// QImode move
	R4=[BP+4]	// QImode move
	R4=[R4]
	R3=R4&255
	R4=R1	// QImode move
	[R4]=R3	// QImode move
.debug
	.dw '.stabn 0x44,0,176,',0,0
	.dd LM50-_KeyScan
	.dw 0x0d,0x0a
.code
LM50:
	R1=BP	// QImode move
	R3=BP+1
	R1=[BP]	// QImode move
	R4=R3	// QImode move
	CMP R1,[R4]	// QImode compare
	NSJNZ L34	//QImode NE
.debug
	.dw '.stabn 0x44,0,178,',0,0
	.dd LM51-_KeyScan
	.dw 0x0d,0x0a
.code
LM51:
	R3=[BP]	// QImode move
	R1=R3	// QImode move
	PC=L24	// jump
L34:
.debug
	.dw '.stabn 0x44,0,181,',0,0
	.dd LM52-_KeyScan
	.dw 0x0d,0x0a
.code
LM52:
	R1=0	// QImode move
	PC=L24	// jump
.debug
	.dw '.stabn 0x44,0,182,',0,0
	.dd LM53-_KeyScan
	.dw 0x0d,0x0a
.code
LM53:
LBE4:
.debug
	.dw '.stabn 0x44,0,182,',0,0
	.dd LM54-_KeyScan
	.dw 0x0d,0x0a
.code
LM54:
L24:

	SP+=5
	POP BP from [SP]
	RETF
	.endp	// end of KeyScan

.debug
	.dw '.stabn 0xc0,0,0,',0,0
	.dd LBB4-_KeyScan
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
	.dd LBB5-_KeyScan
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabs "j:4",128,0,0,3',0x0d,0x0a
.CODE
.debug
	.dw '.stabn 0xe0,0,0,',0,0
	.dd LBE5-_KeyScan
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabn 0xe0,0,0,',0,0
	.dd LBE4-_KeyScan
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabf ',0,0
	.dd LME3-_KeyScan
	.dw 0x0d,0x0a
.code
LME3:
.external _LCD501_Bitmap
.external _LCD501_ClrScreen
.external _LCD501_SetPaintMode
.external _LCD501_Init
.external _encoding_13
.external _encoding_12
.external _encoding_11
.external _encoding_10
.external _encoding_0f
.external _encoding_0e
.external _encoding_0d
.external _encoding_0c
.external _encoding_0b
.external _encoding_0a
.external _encoding_09
.external _encoding_08
.external _encoding_07
.external _encoding_06
.external _encoding_05
.external _encoding_04
.external _encoding_03
.external _encoding_02
.external _encoding_01
.external _encoding_00
.external __divi1
.external __modi1
	.end
