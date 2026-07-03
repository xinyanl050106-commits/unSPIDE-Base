// GCC for GeneralPlus u'nSP version 1.1.0.6
// Command: C:\PROGRA~2\GENERA~1\UNSPID~1.13\toolchain\cc1.exe C:\Users\csj\AppData\Local\Temp\ccJvvuh3.i -fkeep-inline-functions -quiet -dumpbase main.c -mglobal-var-iram -gstabs -Wall -o .\Debug/main.asm
	.external __sn_func_ptr_sec

// gcc2_compiled.:

.debug
	.dw '.stabs "D:/unSPIDE/Example0/SPCE061A/example/BaseExa/ex06_c_IOA_IN_IOB_OUT/",0x64,0,3,',0,0,offset Ltext0,seg Ltext0,0x0d,0x0a
.code
.debug
	.dw '.stabs "D:/unSPIDE/Example0/SPCE061A/example/BaseExa/ex06_c_IOA_IN_IOB_OUT/main.c",0x64,0,3,',0,0,offset Ltext0,seg Ltext0,0x0d,0x0a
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
.code
.debug
	.dw '.stabs "main:F1",36,0,0,',0,0,offset _main,seg _main,0x0d,0x0a
.CODE
.public _main
_main:	.proc
.debug
	.dw '.stabn 0x44,0,25,',0,0
	.dd LM1-_main
	.dw 0x0d,0x0a
.code
LM1:
	// total=2, vars=2
	// frame_pointer_needed: 1
.debug
	.dw '.stabn 0xa6,0,0,2',0x0d, 0x0a
.code
	PUSH BP to [SP]
	SP-=2
	BP=SP+1

	R1=BP+5
	[BP+1]=R1	// QImode move
LBB2:
.debug
	.dw '.stabn 0x44,0,29,',0,0
	.dd LM2-_main
	.dw 0x0d,0x0a
.code
LM2:
	R1=255	// QImode move
	[28674]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,30,',0,0
	.dd LM3-_main
	.dw 0x0d,0x0a
.code
LM3:
	R1=255	// QImode move
	[28675]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,31,',0,0
	.dd LM4-_main
	.dw 0x0d,0x0a
.code
LM4:
	R1=0	// QImode move
	[28672]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,34,',0,0
	.dd LM5-_main
	.dw 0x0d,0x0a
.code
LM5:
	R1=0	// QImode move
	[28679]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,35,',0,0
	.dd LM6-_main
	.dw 0x0d,0x0a
.code
LM6:
	R1=0	// QImode move
	[28680]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,36,',0,0
	.dd LM7-_main
	.dw 0x0d,0x0a
.code
LM7:
	R1=0	// QImode move
	[28677]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,38,',0,0
	.dd LM8-_main
	.dw 0x0d,0x0a
.code
LM8:
L3:
	PC=L5	// jump
	PC=L4	// jump
L5:
.debug
	.dw '.stabn 0x44,0,40,',0,0
	.dd LM9-_main
	.dw 0x0d,0x0a
.code
LM9:
	CALL _KeyScan	// call with return value
	[BP]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,41,',0,0
	.dd LM10-_main
	.dw 0x0d,0x0a
.code
LM10:
	R1=[BP]	// QImode move
	CMP R1,0	// QImode test
	NSJZ L6	//QImode EQ
.debug
	.dw '.stabn 0x44,0,43,',0,0
	.dd LM11-_main
	.dw 0x0d,0x0a
.code
LM11:
	R1=[BP]	// QImode move
	[28672]=R1	// QImode move
L6:
.debug
	.dw '.stabn 0x44,0,45,',0,0
	.dd LM12-_main
	.dw 0x0d,0x0a
.code
LM12:
	R1=1	// QImode move
	[28690]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,46,',0,0
	.dd LM13-_main
	.dw 0x0d,0x0a
.code
LM13:
	PC=L3	// jump
L4:
.debug
	.dw '.stabn 0x44,0,47,',0,0
	.dd LM14-_main
	.dw 0x0d,0x0a
.code
LM14:
LBE2:
.debug
	.dw '.stabn 0x44,0,47,',0,0
	.dd LM15-_main
	.dw 0x0d,0x0a
.code
LM15:
L2:

	SP+=2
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
	.dw '.stabn 0x44,0,54,',0,0
	.dd LM16-_KeyScan
	.dw 0x0d,0x0a
.code
LM16:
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
LBB3:
.debug
	.dw '.stabn 0x44,0,58,',0,0
	.dd LM17-_KeyScan
	.dw 0x0d,0x0a
.code
LM17:
	R1=[28677]	// QImode move
	[BP]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,59,',0,0
	.dd LM18-_KeyScan
	.dw 0x0d,0x0a
.code
LM18:
	R2=[BP]	// QImode move
	R2=R2&255
	[BP]=R2	// QImode move
.debug
	.dw '.stabn 0x44,0,61,',0,0
	.dd LM19-_KeyScan
	.dw 0x0d,0x0a
.code
LM19:
	R1=[BP]	// QImode move
	CMP R1,0	// QImode test
	NSJZ L9	//QImode EQ
.debug
	.dw '.stabn 0x44,0,63,',0,0
	.dd LM20-_KeyScan
	.dw 0x0d,0x0a
.code
LM20:
	CALL _Delay	// call without return value
.debug
	.dw '.stabn 0x44,0,64,',0,0
	.dd LM21-_KeyScan
	.dw 0x0d,0x0a
.code
LM21:
	R1=BP	// QImode move
	R2=BP+1
	R1=[28677]	// QImode move
	R3=R2	// QImode move
	[R3]=R1	// QImode move
.debug
	.dw '.stabn 0x44,0,65,',0,0
	.dd LM22-_KeyScan
	.dw 0x0d,0x0a
.code
LM22:
	R2=BP	// QImode move
	R1=BP+1
	R2=BP	// QImode move
	R3=BP+1
	R4=R3	// QImode move
	R4=[R4]
	R2=R4&255
	R4=R1	// QImode move
	[R4]=R2	// QImode move
.debug
	.dw '.stabn 0x44,0,67,',0,0
	.dd LM23-_KeyScan
	.dw 0x0d,0x0a
.code
LM23:
	R1=BP	// QImode move
	R2=BP+1
	R1=[BP]	// QImode move
	R3=R2	// QImode move
	CMP R1,[R3]	// QImode compare
	NSJZ L9	//QImode EQ
.debug
	.dw '.stabn 0x44,0,68,',0,0
	.dd LM24-_KeyScan
	.dw 0x0d,0x0a
.code
LM24:
	R1=0	// QImode move
	[BP]=R1	// QImode move
L10:
L9:
.debug
	.dw '.stabn 0x44,0,70,',0,0
	.dd LM25-_KeyScan
	.dw 0x0d,0x0a
.code
LM25:
	R2=[BP]	// QImode move
	R1=R2	// QImode move
	PC=L8	// jump
.debug
	.dw '.stabn 0x44,0,71,',0,0
	.dd LM26-_KeyScan
	.dw 0x0d,0x0a
.code
LM26:
LBE3:
.debug
	.dw '.stabn 0x44,0,71,',0,0
	.dd LM27-_KeyScan
	.dw 0x0d,0x0a
.code
LM27:
L8:

	SP+=3
	POP BP from [SP]
	RETF
	.endp	// end of KeyScan

.debug
	.dw '.stabn 0xc0,0,0,',0,0
	.dd LBB3-_KeyScan
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabs "uiData:4",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabs "uiTemp:4",128,0,0,1',0x0d,0x0a
.CODE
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
.code
.debug
	.dw '.stabs "Delay:F19",36,0,0,',0,0,offset _Delay,seg _Delay,0x0d,0x0a
.CODE
.public _Delay
_Delay:	.proc
.debug
	.dw '.stabn 0x44,0,77,',0,0
	.dd LM28-_Delay
	.dw 0x0d,0x0a
.code
LM28:
	// total=1, vars=1
	// frame_pointer_needed: 1
.debug
	.dw '.stabn 0xa6,0,0,1',0x0d, 0x0a
.code
	PUSH BP to [SP]
	SP-=1
	BP=SP+1

	R1=BP+4
LBB4:
.debug
	.dw '.stabn 0x44,0,79,',0,0
	.dd LM29-_Delay
	.dw 0x0d,0x0a
.code
LM29:
	R2=0	// QImode move
	[BP]=R2	// QImode move
L14:
	R2=[BP]	// QImode move
	CMP R2,3000	// QImode compare
	NSJNA L17	//QImode LEU
	PC=L15	// jump
L17:
.debug
	.dw '.stabn 0x44,0,81,',0,0
	.dd LM30-_Delay
	.dw 0x0d,0x0a
.code
LM30:
	R2=1	// QImode move
	[28690]=R2	// QImode move
.debug
	.dw '.stabn 0x44,0,79,',0,0
	.dd LM31-_Delay
	.dw 0x0d,0x0a
.code
LM31:
L16:
	R2=[BP]	// QImode move
	R3=R2+1
	[BP]=R3	// QImode move
	PC=L14	// jump
L15:
.debug
	.dw '.stabn 0x44,0,83,',0,0
	.dd LM32-_Delay
	.dw 0x0d,0x0a
.code
LM32:
LBE4:
.debug
	.dw '.stabn 0x44,0,83,',0,0
	.dd LM33-_Delay
	.dw 0x0d,0x0a
.code
LM33:
L13:

	SP+=1
	POP BP from [SP]
	RETF
	.endp	// end of Delay

.debug
	.dw '.stabn 0xc0,0,0,',0,0
	.dd LBB4-_Delay
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabs "uiCount:4",128,0,0,0',0x0d,0x0a
.CODE
.debug
	.dw '.stabn 0xe0,0,0,',0,0
	.dd LBE4-_Delay
	.dw 0x0d,0x0a
.code
.debug
	.dw '.stabf ',0,0
	.dd LME3-_Delay
	.dw 0x0d,0x0a
.code
LME3:
	.end
