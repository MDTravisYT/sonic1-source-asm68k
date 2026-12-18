;	Main includes for everything

	include	_newmacro.asm	; ASM68K replicas of built-in 2500 A.D. macros

	include	EQU.LIB		; Original equates from the source code
	include	MACRO.LIB	; Original macros from the source code

	include	MAIN.ASM	; Header, initialization, checksum, and game loop code
	; ^ Includes ICD_BLK4.PRG (System initialization library)
	; ^ Includes MDICE.ASM (Exception handler)
	include	INT.ASM		; VBlank and HBlank interrupt handlers
	include	IO.ASM		; Misc. functions like joypads, VDP setups, and decompression
	include	COLOR.ASM	; Palette routines and data
	include	ETC.ASM		; Interrupt synchronisation, random number generation, sin/cosine tables, square root, atan
	
;	Placeholder externs
logo:		; LOGO.ASM
adva:		; ADVA.ASM
game:		; GAME.ASM
spgame:		; SPGAME.ASM
continue:	; CONT.ASM
ending:		; ENDING.ASM
enddemo:	; ENDDEMO.ASM
scrollwrtadva:	; SCROLL.ASM
scrollwrt:	; SCROLL.ASM
efectwrt:	; EFECT.ASM
scoreset:	; SCORE.ASM
spbgcnt:	; SPGAME.ASM
divdevtbl:	; DEVTBL.ASM