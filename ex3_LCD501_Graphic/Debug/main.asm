// GCC for GeneralPlus u'nSP version 1.1.0.6
// Command: C:\PROGRA~2\GENERA~1\UNSPID~1.13\toolchain\cc1.exe C:\Users\DELL\AppData\Local\Temp\ccAathqk.i -fkeep-inline-functions -quiet -dumpbase main.c -mglobal-var-iram -gstabs -o .\Debug/main.asm
	.external __sn_func_ptr_sec

// gcc2_compiled.:

.debug
	.dw '.stabs "D:/unSPIDE/Example/ex3_LCD501_Graphic/",0x64,0,3,',0,0,offset Ltext0,seg Ltext0,0x0d,0x0a
.code
.debug
	.dw '.stabs "D:/unSPIDE/Example/ex3_LCD501_Graphic/main.c",0x64,0,3,',0,0,offset Ltext0,seg Ltext0,0x0d,0x0a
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
.code
.debug
	.dw '.stabs "main:F1",36,0,0,',0,0,offset _main,seg _main,0x0d,0x0a
.CODE
.public _main
_main:	.proc
.debug
	.dw '.stabn 0x44,0,7,',0,0
	.dd LM1-_main
	.dw 0x0d,0x0a
.code
LM1:
	// total=3, vars=3
	// frame_pointer_needed: 1
.debug
	.dw '.stabn 0xa6,0,0,3',0x0d, 0x0a
.code
	PUSH BP to [SP]
	SP-=3
	BP=SP+1

	R1=BP+6
	[BP+2]=R1	// QImode move
LBB2:
.debug
	.dw '.stabn 0x44,0,10,',0,0
	.dd LM2-_main
	.dw 0x0d,0x0a
.code
LM2:
	R1=255	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_Init	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,12,',0,0
	.dd LM3-_main
	.dw 0x0d,0x0a
.code
LM3:
L3:
	PC=L5	// jump
	PC=L4	// jump
L5:
.debug
	.dw '.stabn 0x44,0,14,',0,0
	.dd LM4-_main
	.dw 0x0d,0x0a
.code
LM4:
	R1=1	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_ClrScreen	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,16,',0,0
	.dd LM5-_main
	.dw 0x0d,0x0a
.code
LM5:
	R1=BP	// QImode move
	R2=BP+1
	R1=0	// QImode move
	R3=R2	// QImode move
	[R3]=R1	// QImode move
L6:
	R1=BP	// QImode move
	R2=BP+1
	R4=R2	// QImode move
	R1=[R4]	// QImode move
	CMP R1,3	// QImode compare
	NSJNG L9	//QImode LE
	PC=L7	// jump
L9:
.debug
	.dw '.stabn 0x44,0,17,',0,0
	.dd LM6-_main
	.dw 0x0d,0x0a
.code
LM6:
	R1=0	// QImode move
	[BP]=R1	// QImode move
L10:
	R1=[BP]	// QImode move
	CMP R1,12286	// QImode compare
	NSJNG L13	//QImode LE
	PC=L8	// jump
L13:
.debug
	.dw '.stabn 0x44,0,18,',0,0
	.dd LM7-_main
	.dw 0x0d,0x0a
.code
LM7:
	R1=1	// QImode move
	[28690]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,17,',0,0
	.dd LM8-_main
	.dw 0x0d,0x0a
.code
LM8:
L12:
	R1=[BP]	// QImode move
	R2=R1+1
	[BP]=R2	// QImode move
	PC=L10	// jump
L11:
.debug
	.dw '.stabn 0x44,0,16,',0,0
	.dd LM9-_main
	.dw 0x0d,0x0a
.code
LM9:
L8:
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
	PC=L6	// jump
L7:
.debug
	.dw '.stabn 0x44,0,20,',0,0
	.dd LM10-_main
	.dw 0x0d,0x0a
.code
LM10:
	R1=4	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_SetPaintMode	// call without return value
	SP = SP + 1	//SP
.debug
	.dw '.stabn 0x44,0,23,',0,0
	.dd LM11-_main
	.dw 0x0d,0x0a
.code
LM11:
	R1=_encoding_00	// QImode move
	[SP--]=R1	// QImode move
	R1=15	// QImode move
	[SP--]=R1	// QImode move
	R1=10	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_Bitmap	// call without return value
	SP = SP + 3	//SP
.debug
	.dw '.stabn 0x44,0,24,',0,0
	.dd LM12-_main
	.dw 0x0d,0x0a
.code
LM12:
	R1=_encoding_01	// QImode move
	[SP--]=R1	// QImode move
	R1=15	// QImode move
	[SP--]=R1	// QImode move
	R1=50	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_Bitmap	// call without return value
	SP = SP + 3	//SP
.debug
	.dw '.stabn 0x44,0,25,',0,0
	.dd LM13-_main
	.dw 0x0d,0x0a
.code
LM13:
	R1=_encoding_02	// QImode move
	[SP--]=R1	// QImode move
	R1=15	// QImode move
	[SP--]=R1	// QImode move
	R1=90	// QImode move
	[SP--]=R1	// QImode move
	CALL _LCD501_Bitmap	// call without return value
	SP = SP + 3	//SP
.debug
	.dw '.stabn 0x44,0,27,',0,0
	.dd LM14-_main
	.dw 0x0d,0x0a
.code
LM14:
	R1=BP	// QImode move
	R2=BP+1
	R1=0	// QImode move
	R3=R2	// QImode move
	[R3]=R1	// QImode move
L14:
	R1=BP	// QImode move
	R2=BP+1
	R4=R2	// QImode move
	R1=[R4]	// QImode move
	CMP R1,7	// QImode compare
	NSJNG L17	//QImode LE
	PC=L15	// jump
L17:
.debug
	.dw '.stabn 0x44,0,28,',0,0
	.dd LM15-_main
	.dw 0x0d,0x0a
.code
LM15:
	R1=0	// QImode move
	[BP]=R1	// QImode move
L18:
	R1=[BP]	// QImode move
	CMP R1,12286	// QImode compare
	NSJNG L21	//QImode LE
	PC=L16	// jump
L21:
.debug
	.dw '.stabn 0x44,0,29,',0,0
	.dd LM16-_main
	.dw 0x0d,0x0a
.code
LM16:
	R1=1	// QImode move
	[28690]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,28,',0,0
	.dd LM17-_main
	.dw 0x0d,0x0a
.code
LM17:
L20:
	R1=[BP]	// QImode move
	R2=R1+1
	[BP]=R2	// QImode move
	PC=L18	// jump
L19:
.debug
	.dw '.stabn 0x44,0,27,',0,0
	.dd LM18-_main
	.dw 0x0d,0x0a
.code
LM18:
L16:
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
	PC=L14	// jump
L15:
.debug
	.dw '.stabn 0x44,0,30,',0,0
	.dd LM19-_main
	.dw 0x0d,0x0a
.code
LM19:
	PC=L3	// jump
L4:
.debug
	.dw '.stabn 0x44,0,31,',0,0
	.dd LM20-_main
	.dw 0x0d,0x0a
.code
LM20:
LBE2:
.debug
	.dw '.stabn 0x44,0,31,',0,0
	.dd LM21-_main
	.dw 0x0d,0x0a
.code
LM21:
L2:

	SP+=3
	POP BP from [SP]
	RETF
	.endp	// end of main

.debug
	.dw '.stabn 0xc0,0,0,',0,0
	.dd LBB2-_main
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabs "i:1",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "j:1",128,0,0,1',0x0d,0x0a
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
.external _encoding_02
.external _encoding_01
.external _encoding_00
.external _LCD501_Bitmap
.external _LCD501_SetPaintMode
.external _LCD501_ClrScreen
.external _LCD501_Init
	.end
