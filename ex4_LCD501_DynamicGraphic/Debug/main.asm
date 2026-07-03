// GCC for GeneralPlus u'nSP version 1.1.0.6
// Command: C:\PROGRA~2\GENERA~1\UNSPID~1.13\toolchain\cc1.exe C:\Users\DELL\AppData\Local\Temp\ccLcTBQ7.i -fkeep-inline-functions -quiet -dumpbase main.c -mglobal-var-iram -gstabs -o .\Debug/main.asm
	.external __sn_func_ptr_sec

// gcc2_compiled.:

.debug
	.dw '.stabs "D:/unSPIDE/Example/ex4_LCD501_DynamicGraphic/",0x64,0,3,',0,0,offset Ltext0,seg Ltext0,0x0d,0x0a
.code
.debug
	.dw '.stabs "D:/unSPIDE/Example/ex4_LCD501_DynamicGraphic/main.c",0x64,0,3,',0,0,offset Ltext0,seg Ltext0,0x0d,0x0a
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
.public _BMP_Cartoon3
.iram
_BMP_Cartoon3:
	.dw 18
	.dw _encoding_00
	.dw _encoding_01
	.dw _encoding_02
	.dw _encoding_03
	.dw _encoding_04
	.dw _encoding_05
	.dw _encoding_06
	.dw _encoding_07
	.dw _encoding_08
	.dw _encoding_08
	.dw _encoding_07
	.dw _encoding_06
	.dw _encoding_05
	.dw _encoding_04
	.dw _encoding_03
	.dw _encoding_02
	.dw _encoding_01
	.dw _encoding_00
.debug
	.dw '.stabs "BMP_Cartoon3:G21=ar1;0;18;22=*4",32,0,0,',0,0,offset _BMP_Cartoon3,seg _BMP_Cartoon3,0x0d,0x0a
.CODE
.debug
	.dw '.stabs "IRQ1KHz_Counter:G4",32,0,0,',0,0,offset _IRQ1KHz_Counter,seg _IRQ1KHz_Counter,0x0d,0x0a
.CODE
.code
.debug
	.dw '.stabs "main:F1",36,0,0,',0,0,offset _main,seg _main,0x0d,0x0a
.CODE
.public _main
_main:	.proc
.debug
	.dw '.stabn 0x44,0,39,',0,0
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
	.dw '.stabn 0x44,0,41,',0,0
	.dd LM2-_main
	.dw 0x0d,0x0a
.code
LM2:
	R1=BP	// QImode move
	R2=BP+1
	R1=1	// QImode move
	R3=R2	// QImode move
	[R3]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,42,',0,0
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
	.dw '.stabn 0x44,0,43,',0,0
	.dd LM4-_main
	.dw 0x0d,0x0a
.code
LM4:
	R1=BP	// QImode move
	R2=BP+3
	R1=1	// QImode move
	R3=R2	// QImode move
	[R3]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,45,',0,0
	.dd LM5-_main
	.dw 0x0d,0x0a
.code
LM5:
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_Init	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,46,',0,0
	.dd LM6-_main
	.dw 0x0d,0x0a
.code
LM6:
	R1=136	// QImode move
	[28691]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,48,',0,0
	.dd LM7-_main
	.dw 0x0d,0x0a
.code
LM7:
	R1=4	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_SetPaintMode	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,49,',0,0
	.dd LM8-_main
	.dw 0x0d,0x0a
.code
LM8:
	R1=[28717]	// QImode move
	[BP]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,50,',0,0
	.dd LM9-_main
	.dw 0x0d,0x0a
.code
LM9:
	R4=[BP]	// QImode move
	R4=R4|16
	[BP]=R4	// QImode move
.debug
	.dw '.stabn 0x44,0,51,',0,0
	.dd LM10-_main
	.dw 0x0d,0x0a
.code
LM10:
	R1=[BP]	// QImode move
	[28717]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,52,',0,0
	.dd LM11-_main
	.dw 0x0d,0x0a
.code
LM11:
// GCC inline ASM start
	IRQ ON
// GCC inline ASM end
.debug
	.dw '.stabn 0x44,0,55,',0,0
	.dd LM12-_main
	.dw 0x0d,0x0a
.code
LM12:
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_ClrScreen	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,56,',0,0
	.dd LM13-_main
	.dw 0x0d,0x0a
.code
LM13:
	R1=[_BMP_Cartoon3+1]	// QImode move
	[SP--]=R1	// QImode move
	R1=10	// QImode move
	[SP--]=R1	// QImode move
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_Bitmap	// call without return value
	SP = SP + 3	//SP
.debug
	.dw '.stabn 0x44,0,57,',0,0
	.dd LM14-_main
	.dw 0x0d,0x0a
.code
LM14:
	R1=0	// QImode move
	[_IRQ1KHz_Counter]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,59,',0,0
	.dd LM15-_main
	.dw 0x0d,0x0a
.code
LM15:
L3:
	PC=L5	// jump
	PC=L4	// jump
L5:
.debug
	.dw '.stabn 0x44,0,61,',0,0
	.dd LM16-_main
	.dw 0x0d,0x0a
.code
LM16:
	R1=[_IRQ1KHz_Counter]	// QImode move
	CMP R1,199	// QImode compare
	NSJNA L6	//QImode LEU
.debug
	.dw '.stabn 0x44,0,63,',0,0
	.dd LM17-_main
	.dw 0x0d,0x0a
.code
LM17:
	R1=0	// QImode move
	[_IRQ1KHz_Counter]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,66,',0,0
	.dd LM18-_main
	.dw 0x0d,0x0a
.code
LM18:
	R1=BP	// QImode move
	R2=BP+1
	R3=BP	// QImode move
	R1=BP+1
	R2=BP	// QImode move
	R3=BP+1
	R4=R3	// QImode move
	R2=[R4]	// QImode move
	R3=R2+1
	R2=R1	// QImode move
	[R2]=R3	// QImode move
.debug
	.dw '.stabn 0x44,0,67,',0,0
	.dd LM19-_main
	.dw 0x0d,0x0a
.code
LM19:
	R1=BP	// QImode move
	R2=BP+1
	R3=R2	// QImode move
	R1=[R3]	// QImode move
	CMP R1,19	// QImode compare
	NSJNZ L7	//QImode NE
.debug
	.dw '.stabn 0x44,0,68,',0,0
	.dd LM20-_main
	.dw 0x0d,0x0a
.code
LM20:
	R1=BP	// QImode move
	R2=BP+1
	R1=1	// QImode move
	R4=R2	// QImode move
	[R4]=R1	// QImode move
L7:
.debug
	.dw '.stabn 0x44,0,72,',0,0
	.dd LM21-_main
	.dw 0x0d,0x0a
.code
LM21:
	R1=BP	// QImode move
	R2=BP+3
	R3=R2	// QImode move
	R1=[R3]	// QImode move
	CMP R1,1	// QImode compare
	NSJNZ L8	//QImode NE
.debug
	.dw '.stabn 0x44,0,73,',0,0
	.dd LM22-_main
	.dw 0x0d,0x0a
.code
LM22:
	R1=BP	// QImode move
	R2=BP+2
	R3=BP	// QImode move
	R1=BP+2
	R2=BP	// QImode move
	R3=BP+2
	R4=R3	// QImode move
	R2=[R4]	// QImode move
	R3=R2+1
	R2=R1	// QImode move
	[R2]=R3	// QImode move
.debug
	.dw '.stabn 0x44,0,74,',0,0
	.dd LM23-_main
	.dw 0x0d,0x0a
.code
LM23:
	PC=L9	// jump
L8:
.debug
	.dw '.stabn 0x44,0,75,',0,0
	.dd LM24-_main
	.dw 0x0d,0x0a
.code
LM24:
	R1=BP	// QImode move
	R2=BP+2
	R3=BP	// QImode move
	R1=BP+2
	R2=BP	// QImode move
	R3=BP+2
	R4=R3	// QImode move
	R2=[R4]	// QImode move
	R3=R2+(-1)
	R2=R1	// QImode move
	[R2]=R3	// QImode move
L9:
.debug
	.dw '.stabn 0x44,0,79,',0,0
	.dd LM25-_main
	.dw 0x0d,0x0a
.code
LM25:
	R1=BP	// QImode move
	R2=BP+2
	R3=R2	// QImode move
	R1=[R3]	// QImode move
	CMP R1,95	// QImode compare
	NSJNA L10	//QImode LEU
.debug
	.dw '.stabn 0x44,0,80,',0,0
	.dd LM26-_main
	.dw 0x0d,0x0a
.code
LM26:
	R1=BP	// QImode move
	R2=BP+3
	R1=0	// QImode move
	R4=R2	// QImode move
	[R4]=R1	// QImode move
L10:
.debug
	.dw '.stabn 0x44,0,83,',0,0
	.dd LM27-_main
	.dw 0x0d,0x0a
.code
LM27:
	R1=BP	// QImode move
	R2=BP+2
	R3=R2	// QImode move
	R1=[R3]	// QImode move
	CMP R1,0	// QImode test
	NSJNZ L11	//QImode NE
.debug
	.dw '.stabn 0x44,0,84,',0,0
	.dd LM28-_main
	.dw 0x0d,0x0a
.code
LM28:
	R1=BP	// QImode move
	R2=BP+3
	R1=1	// QImode move
	R4=R2	// QImode move
	[R4]=R1	// QImode move
L11:
.debug
	.dw '.stabn 0x44,0,88,',0,0
	.dd LM29-_main
	.dw 0x0d,0x0a
.code
LM29:
	R1=0	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_ClrScreen	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,89,',0,0
	.dd LM30-_main
	.dw 0x0d,0x0a
.code
LM30:
	R1=BP	// QImode move
	R2=BP+1
	R1=_BMP_Cartoon3	// QImode move
	R3=R2	// QImode move
	R2=[R3]	// QImode move
	R1 = R1 + R2	//addqi3
	R4=R1	// QImode move
	R2=[R4]	// QImode move
	[SP--]=R2	// QImode move
	R1=10	// QImode move
	[SP--]=R1	// QImode move
	R1=BP	// QImode move
	R2=BP+2
	R3=R2	// QImode move
	R1=[R3]	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_Bitmap	// call without return value
	SP = SP + 3	//SP
L6:
.debug
	.dw '.stabn 0x44,0,92,',0,0
	.dd LM31-_main
	.dw 0x0d,0x0a
.code
LM31:
	R1=1	// QImode move
	[28690]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,93,',0,0
	.dd LM32-_main
	.dw 0x0d,0x0a
.code
LM32:
	PC=L3	// jump
L4:
.debug
	.dw '.stabn 0x44,0,94,',0,0
	.dd LM33-_main
	.dw 0x0d,0x0a
.code
LM33:
LBE2:
.debug
	.dw '.stabn 0x44,0,94,',0,0
	.dd LM34-_main
	.dw 0x0d,0x0a
.code
LM34:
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
	.dw '.stabs "uiTemp:4",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "i:1",128,0,0,1',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "x_pos:4",128,0,0,2',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "move_direction:11",128,0,0,3',0x0d,0x0a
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
	.dw '.stabs "BMP_Play_IRQ_Service:F19",36,0,0,',0,0,offset _BMP_Play_IRQ_Service,seg _BMP_Play_IRQ_Service,0x0d,0x0a
.CODE
.public _BMP_Play_IRQ_Service
_BMP_Play_IRQ_Service:	.proc
.debug
	.dw '.stabn 0x44,0,100,',0,0
	.dd LM35-_BMP_Play_IRQ_Service
	.dw 0x0d,0x0a
.code
LM35:
	// total=0, vars=0
	// frame_pointer_needed: 1
.debug
	.dw '.stabn 0xa6,0,0,0',0x0d, 0x0a
.code
	PUSH BP to [SP]
	BP=SP+1

	R1=BP+3
.debug
	.dw '.stabn 0x44,0,101,',0,0
	.dd LM36-_BMP_Play_IRQ_Service
	.dw 0x0d,0x0a
.code
LM36:
	R2=[_IRQ1KHz_Counter]	// QImode move
	R3=1	// QImode move
	[_IRQ1KHz_Counter]=R2+R3  //addqi3_Qrr
.debug
	.dw '.stabn 0x44,0,102,',0,0
	.dd LM37-_BMP_Play_IRQ_Service
	.dw 0x0d,0x0a
.code
LM37:
.debug
	.dw '.stabn 0x44,0,102,',0,0
	.dd LM38-_BMP_Play_IRQ_Service
	.dw 0x0d,0x0a
.code
LM38:
L17:

	POP BP from [SP]
	RETF
	.endp	// end of BMP_Play_IRQ_Service

.debug
	.dw '.stabf ',0,0
	.dd LME2-_BMP_Play_IRQ_Service
	.dw 0x0d,0x0a
.code
LME2:
// ISR ATTRIBUTE FUNCTION, LOCATE in .text SECTION
.text
.debug
	.dw '.stabs "IRQ4:F19",36,0,0,',0,0,offset _IRQ4,seg _IRQ4,0x0d,0x0a
.TEXT
.public _IRQ4
_IRQ4:	.proc
.debug
	.dw '.stabn 0x44,0,106,',0,0
	.dd LM39-_IRQ4
	.dw 0x0d,0x0a
.text
LM39:
	// ISR ATTRIBUTE FUNCTION, PUSH R1,BP
	PUSH R1,BP to [SP]

	// total=1, vars=1
	// frame_pointer_needed: 1
.debug
	.dw '.stabn 0xa6,0,0,1',0x0d, 0x0a
.text
	SP-=1
	BP=SP+1

	R1=BP+4
	[BP]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,107,',0,0
	.dd LM40-_IRQ4
	.dw 0x0d,0x0a
.text
LM40:
	R2=[28688]	// QImode move
	R1=R2&16
	CMP R1,0	// QImode test
	NSJZ L19	//QImode EQ
.debug
	.dw '.stabn 0x44,0,109,',0,0
	.dd LM41-_IRQ4
	.dw 0x0d,0x0a
.text
LM41:
	R1=16	// QImode move
	[28689]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,110,',0,0
	.dd LM42-_IRQ4
	.dw 0x0d,0x0a
.text
LM42:
	CALL _BMP_Play_IRQ_Service	// call without return value
L19:
.debug
	.dw '.stabn 0x44,0,112,',0,0
	.dd LM43-_IRQ4
	.dw 0x0d,0x0a
.text
LM43:
.debug
	.dw '.stabn 0x44,0,112,',0,0
	.dd LM44-_IRQ4
	.dw 0x0d,0x0a
.text
LM44:
L18:

	SP+=1
	// ISR ATTRIBUTE FUNCTION, POP R1,BP
	POP R1,BP from [SP]
	RETI
	.endp	// end of IRQ4

.debug
	.dw '.stabf ',0,0
	.dd LME3-_IRQ4
	.dw 0x0d,0x0a
.text
LME3:
.iram
.public _IRQ1KHz_Counter
_IRQ1KHz_Counter:
	.dw 0
.external _LCD501_Bitmap
.external _LCD501_ClrScreen
.external _LCD501_SetPaintMode
.external _LCD501_Init
.external _encoding_08
.external _encoding_07
.external _encoding_06
.external _encoding_05
.external _encoding_04
.external _encoding_03
.external _encoding_02
.external _encoding_01
.external _encoding_00
	.end
