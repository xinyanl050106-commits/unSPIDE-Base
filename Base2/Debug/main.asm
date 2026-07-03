// GCC for GeneralPlus u'nSP version 1.1.0.6
// Command: C:\PROGRA~2\GENERA~1\UNSPID~1.13\toolchain\cc1.exe C:\Users\DELL\AppData\Local\Temp\cc4jSqit.i -fkeep-inline-functions -quiet -dumpbase main.c -mglobal-var-iram -gstabs -Wall -o .\Debug/main.asm
	.external __sn_func_ptr_sec

// gcc2_compiled.:

.debug
	.dw '.stabs "D:/unSPIDE/Example/Base1/",0x64,0,3,',0,0,offset Ltext0,seg Ltext0,0x0d,0x0a
.code
.debug
	.dw '.stabs "D:/unSPIDE/Example/Base1/main.c",0x64,0,3,',0,0,offset Ltext0,seg Ltext0,0x0d,0x0a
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
	.dw 5
	.dw 89
	.dw 40
	.dw 12
	.dw 55
	.dw 32
	.dw 18
	.dw 46
	.dw 77
	.dw 21
.code
.debug
	.dw '.stabs "main:F1",36,0,0,',0,0,offset _main,seg _main,0x0d,0x0a
.CODE
.public _main
_main:	.proc
.debug
	.dw '.stabn 0x44,0,8,',0,0
	.dd LM1-_main
	.dw 0x0d,0x0a
.code
LM1:
	// total=17, vars=17
	// frame_pointer_needed: 1
.debug
	.dw '.stabn 0xa6,0,0,17',0x0d, 0x0a
.code
	PUSH BP to [SP]
	SP-=17
	BP=SP+1

	R1=BP+20
	[BP+13]=R1	// QImode move
LBB2:
.debug
	.dw '.stabn 0x44,0,10,',0,0
	.dd LM2-_main
	.dw 0x0d,0x0a
.code
LM2:
	R1=BP	// QImode move
	R2=BP+3
	R1=R2	// QImode move
	R2=LC0	// QImode move
	R3=10	// QImode move
	[SP--]=R3	// QImode move
	[SP--]=R2	// QImode move
	[SP--]=R1	// QImode move
	CALL __BlockCopy	// call with return value
	SP = SP + 3	//SP
.debug
	.dw '.stabn 0x44,0,13,',0,0
	.dd LM3-_main
	.dw 0x0d,0x0a
.code
LM3:
	R1=0	// QImode move
	[BP]=R1	// QImode move
L3:
	R1=[BP]	// QImode move
	CMP R1,8	// QImode compare
	NSJNG L6	//QImode LE
	PC=L4	// jump
L6:
.debug
	.dw '.stabn 0x44,0,15,',0,0
	.dd LM4-_main
	.dw 0x0d,0x0a
.code
LM4:
	R1=BP	// QImode move
	R2=BP+1
	R1=0	// QImode move
	R3=R2	// QImode move
	[R3]=R1	// QImode move
L7:
	R2=BP	// QImode move
	R1=BP+1
	R3=9	// QImode move
	R2=R3	// QImode move
	R2-=[BP]	// subqi3_r0R R2=R2-[BP]
	R4=R1	// QImode move
	R1=[R4]	// QImode move
	CMP R1,R2	// QImode compare
	NSJL L10	//QImode LT
	PC=L5	// jump
L10:
.debug
	.dw '.stabn 0x44,0,17,',0,0
	.dd LM5-_main
	.dw 0x0d,0x0a
.code
LM5:
	R2=BP	// QImode move
	R1=BP+3
	R2=BP	// QImode move
	R3=BP+1
	R4=R3	// QImode move
	R2=[R4]	// QImode move
	R1 = R1 + R2	//addqi3
	R3=BP	// QImode move
	R2=BP+3
	R3=BP	// QImode move
	R4=BP+1
	R3=R4	// QImode move
	R3=[R3]	// QImode move
	[BP+14]=R3	// QImode move
	R4=[BP+14]	// QImode move
	R3=R4+1
	R2 = R2 + R3	//addqi3
	R3=R1	// QImode move
	R1=[R3]	// QImode move
	R4=R2	// QImode move
	CMP R1,[R4]	// QImode compare
	NSJNG L9	//QImode LE
.debug
	.dw '.stabn 0x44,0,19,',0,0
	.dd LM6-_main
	.dw 0x0d,0x0a
.code
LM6:
	R2=BP	// QImode move
	R1=BP+2
	R3=BP	// QImode move
	R2=BP+3
	R3=BP	// QImode move
	R3=BP+1
	[BP+16]=R3	// QImode move
	R4=[BP+16]	// QImode move
	R3=[R4]	// QImode move
	R2 = R2 + R3	//addqi3
	R4=R2	// QImode move
	R3=[R4]	// QImode move
	R2=R1	// QImode move
	[R2]=R3	// QImode move
.debug
	.dw '.stabn 0x44,0,20,',0,0
	.dd LM7-_main
	.dw 0x0d,0x0a
.code
LM7:
	R2=BP	// QImode move
	R1=BP+3
	R2=BP	// QImode move
	R3=BP+1
	R4=R3	// QImode move
	R2=[R4]	// QImode move
	R1 = R1 + R2	//addqi3
	R3=BP	// QImode move
	R2=BP+3
	R3=BP	// QImode move
	R4=BP+1
	R3=R4	// QImode move
	R3=[R3]	// QImode move
	[BP+15]=R3	// QImode move
	R4=[BP+15]	// QImode move
	R3=R4+1
	R2 = R2 + R3	//addqi3
	R4=R2	// QImode move
	R3=[R4]	// QImode move
	R2=R1	// QImode move
	[R2]=R3	// QImode move
.debug
	.dw '.stabn 0x44,0,21,',0,0
	.dd LM8-_main
	.dw 0x0d,0x0a
.code
LM8:
	R2=BP	// QImode move
	R1=BP+3
	R2=BP	// QImode move
	R3=BP+1
	R2=R3	// QImode move
	R4=[R2]	// QImode move
	R2=R4+1
	R1 = R1 + R2	//addqi3
	R2=BP	// QImode move
	R3=BP+2
	R4=R3	// QImode move
	R2=[R4]	// QImode move
	R3=R1	// QImode move
	[R3]=R2	// QImode move
L11:
.debug
	.dw '.stabn 0x44,0,15,',0,0
	.dd LM9-_main
	.dw 0x0d,0x0a
.code
LM9:
L9:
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
	PC=L7	// jump
L8:
.debug
	.dw '.stabn 0x44,0,13,',0,0
	.dd LM10-_main
	.dw 0x0d,0x0a
.code
LM10:
L5:
	R1=[BP]	// QImode move
	R2=R1+1
	[BP]=R2	// QImode move
	PC=L3	// jump
L4:
.debug
	.dw '.stabn 0x44,0,27,',0,0
	.dd LM11-_main
	.dw 0x0d,0x0a
.code
LM11:
L12:
	PC=L14	// jump
	PC=L13	// jump
L14:
	PC=L12	// jump
L13:
.debug
	.dw '.stabn 0x44,0,31,',0,0
	.dd LM12-_main
	.dw 0x0d,0x0a
.code
LM12:
LBE2:
.debug
	.dw '.stabn 0x44,0,31,',0,0
	.dd LM13-_main
	.dw 0x0d,0x0a
.code
LM13:
L2:

	SP+=17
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
	.dw '.stabs "temp:1",128,0,0,2',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "array:20=ar1;0;9;1",128,0,0,3',0x0d,0x0a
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
.external __BlockCopy
	.end
