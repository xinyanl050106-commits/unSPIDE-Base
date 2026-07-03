#####################################################################
#																	 
#	Created by u'nSP IDE V3.0.13		10:14:12	07/02/26
#
#####################################################################




APPDIR	= C:\PROGRA~2\GENERA~1\UNSPID~1.13

OUTDIR	= .\Debug

CC	= $(APPDIR)\toolchain\gcc

AS	= $(APPDIR)\toolchain\xasm16

LD	= $(APPDIR)\toolchain\xlink16

AR	= $(APPDIR)\toolchain\xlib16

RESC	= $(APPDIR)\toolchain\resc

RM	= del	/F	1>NUL	2>NUL

STRIP	= $(APPDIR)\toolchain\stripper

INCLUDES	= -I"D:/unSPIDE/EXAMPLE-F/Base6" -I"C:/Program Files (x86)/Generalplus/unSPIDE 3.0.13/library/include" -I"C:/Program Files (x86)/Generalplus/unSPIDE 3.0.13/library/include/sys"

BODY	= -body SPCE060A_061A -nobdy -bfile "D:\unSPIDE\EXAMPLE-F\Base6\ex06_c_IOA_IN_IOB_OUT.bdy"

BODYFILE	= "D:\unSPIDE\EXAMPLE-F\Base6\ex06_c_IOA_IN_IOB_OUT.bdy" 

BINFILE	= "$(OUTDIR)\ex06_c_IOA_IN_IOB_OUT.S37"

BINFILENOEXT	= $(OUTDIR)\ex06_c_IOA_IN_IOB_OUT

ARYFILE	= "$(OUTDIR)\ex06_c_IOA_IN_IOB_OUT.ary"

SBMFILE	= "$(OUTDIR)\ex06_c_IOA_IN_IOB_OUT.sbm"

OPT	= -S -gstabs -Wall -mglobal-var-iram

ASFLAGS	= -t2 -d

CASFLAGS	= -t2 -wpop

CFLAGS	= $(OPT) -B$(APPDIR)\toolchain\ $(INCLUDES) 

BINTYPE	= -as

LDFLAGS	= -listfile -blank 0x00

EXTRAFLAGS	= 


OBJFILES	= \
	"$(OUTDIR)\Resource.obj" \
	"$(OUTDIR)\main.obj" 

"$(OUTDIR)\Resource.obj": "D:\unSPIDE\EXAMPLE-F\Base6\Resource.asm" 
	$(AS) $(ASFLAGS) $(INCLUDES) -l "$(OUTDIR)\Resource.lst" -o "$(OUTDIR)\Resource.obj" "D:\unSPIDE\EXAMPLE-F\Base6\Resource.asm" 

"$(OUTDIR)\main.asm": "D:\unSPIDE\EXAMPLE-F\Base6\main.c" 
	set PATH="$(APPDIR)\toolchain\";%PATH% & \
	$(CC) $(CFLAGS) -o "$(OUTDIR)/main.asm" "D:/unSPIDE/EXAMPLE-F/Base6/main.c" 

"$(OUTDIR)\main.obj": "$(OUTDIR)\main.asm"
	$(AS) $(CASFLAGS) $(INCLUDES) -l "$(OUTDIR)\main.lst" -o "$(OUTDIR)\main.obj" "$(OUTDIR)\main.asm" 


.SUFFIXES : .c .asm .obj .s37 .tsk .res

all :	 BEFOREBUILD "$(OUTDIR)" $(BINFILE)

BEFOREBUILD :

"$(OUTDIR)" :
	if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

$(BINFILE) : $(OBJFILES) 
	$(LD) $(BINTYPE) $(ARYFILE) $(BINFILE) $(LDFLAGS) $(BODY) $(EXTRAFLAGS)

compile :	 $(OBJFILES)

CLEANFILES = \
	"$(OUTDIR)\Resource.obj" \
	"$(OUTDIR)\Resource.lst" \
	"$(OUTDIR)\main.obj" \
	"$(OUTDIR)\main.lst" \
	"$(OUTDIR)\main.asm" \
	"$(BINFILENOEXT).s37" "$(BINFILENOEXT).tsk" "$(BINFILENOEXT)_SPI.bin" "$(BINFILENOEXT).hdb" $(SBMFILE) 

clean :
	$(RM) $(wordlist 1,7,$(CLEANFILES))

.c.asm:
	$(CC) $(CFLAGS) $(INCLUDES) -o "$(OUTDIR)/$@" $<

.asm.obj:
	$(AS) $(ASFLAGS) $(INCLUDES) -o "$(OUTDIR)/$@" $<

