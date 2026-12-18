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
	include	LOGO.ASM	; SEGA screen
	include	ADVA.ASM	; Title screen

;	Placeholder externs
action:		; ACTION.ASM
patset:		; ACTION.ASM
continue:	; CONT.ASM
divdevtbl:	; DEVTBL.ASM
efectwrt:	; EFECT.ASM
enddemo:	; ENDDEMO.ASM
ending:		; ENDING.ASM
game:		; GAME.ASM
scoreset:	; SCORE.ASM
mapset:		; SCROLL.ASM
mapwrt2:	; SCROLL.ASM
scroll:		; SCROLL.ASM
scrollwrt:	; SCROLL.ASM
scrollwrtadva:	; SCROLL.ASM
scr_set:	; SCROLL.ASM
spbgcnt:	; SPGAME.ASM
spgame:		; SPGAME.ASM

staffcg:	; DATA/ENDCG.ASM
logocg:		; DATA/SEGA.ASM
logomap:	; DATA/SEGA.ASM
titlecg:	; DATA/TITLECG.ASM
titlemap:	; DATA/TITLECG.ASM
titlesp:	; DATA/TITLECG.ASM
tmcg:		; DATA/TITLECG.ASM
tonderucg:	; DATA/TITLECG.ASM
tonderumap:	; DATA/TITLECG.ASM
enkeicg:	; DATA/ZONE1BLK.ASM (also exists in DATA/SPR3CG.ASM but not public)
zone1blk:	; DATA/ZONE1BLK.ASM
zone1map:	; DATA/ZONE1MAP.ASM