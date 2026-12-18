;	Main includes for everything

	include	_newmacro.asm	; ASM68K replicas of built-in 2500 A.D. macros

	include	EQU.LIB		; Original equates from the source code
	include	MACRO.LIB	; Original macros from the source code

	include	MAIN.ASM	; Header, initialization, checksum, and game loop code
	; ^ Includes ICD_BLK4.PRG (System initialization library)
	; ^ Includes MDICE.ASM (Exception handler)
	include	INT.ASM		; VBlank and HBlank interrupt handlers
	
;	Placeholder externs
vdpinit:
soundinit:
ioinit:
logo:
adva:
game:
spgame:
continue:
ending:
enddemo:
swread:
scrollwrtadva:
bitdevi2:
scrollwrt:
efectwrt:
scoreset:
bitdevi:
spbgcnt: