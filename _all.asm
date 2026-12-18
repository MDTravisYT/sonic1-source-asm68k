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
	include	GAME.ASM	; Level game mode
	include	SPGAME.ASM	; Special Stage game mode
	include	CONT.ASM	; Continue screen
	include	ENDING.ASM	; Ending cutscene game mode

;	Placeholder externs
action:		; ACTION.ASM
actionsub:	; ACTION.ASM
frameout:	; ACTION.ASM
patset:		; ACTION.ASM
speedset2:	; ACTION.ASM
actsetchk:	; ACTSET.ASM
patchg:		; ADVASP.ASM
divdevtbl:	; DEVTBL.ASM
mapinittbl:	; DEVTBL.ASM
efectwrt:	; EFECT.ASM
enddemo:	; ENDDEMO.ASM
end0demo:	; ENDDEMO.ASM
end1demo:	; ENDDEMO.ASM
end2demo:	; ENDDEMO.ASM
end3demo:	; ENDDEMO.ASM
end4demo:	; ENDDEMO.ASM
end5demo:	; ENDDEMO.ASM
end6demo:	; ENDDEMO.ASM
end7demo:	; ENDDEMO.ASM
scdcnv:		; FCOL.ASM
patchgmain:	; PLAYER.ASM
playwrt:	; PLAYER.ASM
contwrt:	; SCORE.ASM
scoreinit:	; SCORE.ASM
scoreset:	; SCORE.ASM
mapinit:	; SCROLL.ASM
mapset:		; SCROLL.ASM
mapwrt:		; SCROLL.ASM
mapwrt2:	; SCROLL.ASM
scroll:		; SCROLL.ASM
scrollwrt:	; SCROLL.ASM
scrollwrtadva:	; SCROLL.ASM
scr_set:	; SCROLL.ASM
sprmapset:	; SPRSCR.ASM
sprscr:		; SPRSCR.ASM
zone1scd:	; ZONESCD.LIB
zone2scd:	; ZONESCD.LIB
zone3scd:	; ZONESCD.LIB
zone4scd:	; ZONESCD.LIB
zone5scd:	; ZONESCD.LIB
zone6scd:	; ZONESCD.LIB

spawamap:	; DATA/AWACG.ASM
endhanacg:	; DATA/ENDCG.ASM
staffcg:	; DATA/ENDCG.ASM
contcg:		; DATA/ETCCG.ASM
sdsoniccg:	; DATA/ETCCG.ASM
zonecg:		; DATA/ETCCG.ASM
playpat:	; DATA/PLAYPAT.ASM
logocg:		; DATA/SEGA.ASM
logomap:	; DATA/SEGA.ASM
tilemap:	; DATA/TILECG.ASM
titlecg:	; DATA/TITLECG.ASM
titlemap:	; DATA/TITLECG.ASM
titlesp:	; DATA/TITLECG.ASM
tmcg:		; DATA/TITLECG.ASM
tonderucg:	; DATA/TITLECG.ASM
tonderumap:	; DATA/TITLECG.ASM
enkeicg:	; DATA/ZONE1BLK.ASM (also exists in DATA/SPR3CG.ASM but not public)
zone1blk:	; DATA/ZONE1BLK.ASM
zone1map:	; DATA/ZONE1MAP.ASM