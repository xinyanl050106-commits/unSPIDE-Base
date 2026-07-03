#####################################################################
#																	 
#	Created by u'nSP IDE V3.0.13		10:27:15	07/02/26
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

INCLUDES	= -I"D:/unSPIDE/EXAMPLE-F/ex4_LCD501_DynamicGraphic" -I"C:/Program Files (x86)/Generalplus/unSPIDE 3.0.13/library/include" -I"C:/Program Files (x86)/Generalplus/unSPIDE 3.0.13/library/include/sys"

BODY	= -body SPCE060A_061A -nobdy -bfile "D:\unSPIDE\EXAMPLE-F\ex4_LCD501_DynamicGraphic\ex4_LCD501_DynamicGraphic.bdy"

BODYFILE	= "D:\unSPIDE\EXAMPLE-F\ex4_LCD501_DynamicGraphic\ex4_LCD501_DynamicGraphic.bdy" 

BINFILE	= "$(OUTDIR)\ex4_LCD501_DynamicGraphic.S37"

BINFILENOEXT	= $(OUTDIR)\ex4_LCD501_DynamicGraphic

ARYFILE	= "$(OUTDIR)\ex4_LCD501_DynamicGraphic.ary"

SBMFILE	= "$(OUTDIR)\ex4_LCD501_DynamicGraphic.sbm"

OPT	= -S -gstabs -mglobal-var-iram

ASFLAGS	= -t2 -d

CASFLAGS	= -t2 -wpop

CFLAGS	= $(OPT) -B$(APPDIR)\toolchain\ $(INCLUDES) 

BINTYPE	= -as

LDFLAGS	= -listfile -blank 0x00

EXTRAFLAGS	= 


OBJFILES	= \
	"$(OUTDIR)\Resource.obj" \
	"$(OUTDIR)\main.obj" \
	"$(OUTDIR)\SPLC501User.obj" \
	"$(OUTDIR)\Sunplus_Table.obj" \
	"$(OUTDIR)\DataOSforLCD.obj" \
	"$(OUTDIR)\SPLC501Driver_IO.obj" 

"$(OUTDIR)\Resource.obj": "D:\unSPIDE\EXAMPLE-F\ex4_LCD501_DynamicGraphic\Resource.asm" 
	$(AS) $(ASFLAGS) $(INCLUDES) -l "$(OUTDIR)\Resource.lst" -o "$(OUTDIR)\Resource.obj" "D:\unSPIDE\EXAMPLE-F\ex4_LCD501_DynamicGraphic\Resource.asm" 

"$(OUTDIR)\main.asm": "D:\unSPIDE\EXAMPLE-F\ex4_LCD501_DynamicGraphic\main.c" 
	set PATH="$(APPDIR)\toolchain\";%PATH% & \
	$(CC) $(CFLAGS) -o "$(OUTDIR)/main.asm" "D:/unSPIDE/EXAMPLE-F/ex4_LCD501_DynamicGraphic/main.c" 

"$(OUTDIR)\main.obj": "$(OUTDIR)\main.asm"
	$(AS) $(CASFLAGS) $(INCLUDES) -l "$(OUTDIR)\main.lst" -o "$(OUTDIR)\main.obj" "$(OUTDIR)\main.asm" 

"$(OUTDIR)\SPLC501User.asm": "D:\unSPIDE\EXAMPLE-F\ex4_LCD501_DynamicGraphic\SPLC501User.c" 
	set PATH="$(APPDIR)\toolchain\";%PATH% & \
	$(CC) $(CFLAGS) -o "$(OUTDIR)/SPLC501User.asm" "D:/unSPIDE/EXAMPLE-F/ex4_LCD501_DynamicGraphic/SPLC501User.c" 

"$(OUTDIR)\SPLC501User.obj": "$(OUTDIR)\SPLC501User.asm"
	$(AS) $(CASFLAGS) $(INCLUDES) -l "$(OUTDIR)\SPLC501User.lst" -o "$(OUTDIR)\SPLC501User.obj" "$(OUTDIR)\SPLC501User.asm" 

"$(OUTDIR)\Sunplus_Table.asm": "D:\unSPIDE\EXAMPLE-F\ex4_LCD501_DynamicGraphic\Sunplus_Table.c" 
	set PATH="$(APPDIR)\toolchain\";%PATH% & \
	$(CC) $(CFLAGS) -o "$(OUTDIR)/Sunplus_Table.asm" "D:/unSPIDE/EXAMPLE-F/ex4_LCD501_DynamicGraphic/Sunplus_Table.c" 

"$(OUTDIR)\Sunplus_Table.obj": "$(OUTDIR)\Sunplus_Table.asm"
	$(AS) $(CASFLAGS) $(INCLUDES) -l "$(OUTDIR)\Sunplus_Table.lst" -o "$(OUTDIR)\Sunplus_Table.obj" "$(OUTDIR)\Sunplus_Table.asm" 

"$(OUTDIR)\DataOSforLCD.obj": "D:\unSPIDE\EXAMPLE-F\ex4_LCD501_DynamicGraphic\DataOSforLCD.asm" 
	$(AS) $(ASFLAGS) $(INCLUDES) -l "$(OUTDIR)\DataOSforLCD.lst" -o "$(OUTDIR)\DataOSforLCD.obj" "D:\unSPIDE\EXAMPLE-F\ex4_LCD501_DynamicGraphic\DataOSforLCD.asm" 

"$(OUTDIR)\SPLC501Driver_IO.obj": "D:\unSPIDE\EXAMPLE-F\ex4_LCD501_DynamicGraphic\SPLC501Driver_IO.asm" 
	$(AS) $(ASFLAGS) $(INCLUDES) -l "$(OUTDIR)\SPLC501Driver_IO.lst" -o "$(OUTDIR)\SPLC501Driver_IO.obj" "D:\unSPIDE\EXAMPLE-F\ex4_LCD501_DynamicGraphic\SPLC501Driver_IO.asm" 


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
	"$(OUTDIR)\SPLC501User.obj" \
	"$(OUTDIR)\SPLC501User.lst" \
	"$(OUTDIR)\SPLC501User.asm" \
	"$(OUTDIR)\Sunplus_Table.obj" \
	"$(OUTDIR)\Sunplus_Table.lst" \
	"$(OUTDIR)\Sunplus_Table.asm" \
	"$(OUTDIR)\DataOSforLCD.obj" \
	"$(OUTDIR)\DataOSforLCD.lst" \
	"$(OUTDIR)\SPLC501Driver_IO.obj" \
	"$(OUTDIR)\SPLC501Driver_IO.lst" \
	"$(BINFILENOEXT).s37" "$(BINFILENOEXT).tsk" "$(BINFILENOEXT)_SPI.bin" "$(BINFILENOEXT).hdb" $(SBMFILE) 

clean :
	$(RM) $(wordlist 1,17,$(CLEANFILES))

.c.asm:
	$(CC) $(CFLAGS) $(INCLUDES) -o "$(OUTDIR)/$@" $<

.asm.obj:
	$(AS) $(ASFLAGS) $(INCLUDES) -o "$(OUTDIR)/$@" $<

