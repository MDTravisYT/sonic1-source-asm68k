;	Main includes for everything

	include	_newmacro.asm	; ASM68K replicas of built-in 2500 A.D. macros

	include	EQU.LIB		; Original equates from the source code
	include	MACRO.LIB	; Original macros from the source code, with modifications from Sonic 2's source code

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
	include	ENDDEMO.ASM	; Credits game mode
	include	SCROLL.ASM	; Level sizes, parallax, camera
	include	SCRCHK.ASM	; Level events
	include	HASHI.ASM	; GHZ bridge object, general platform object floor collision
	include	BURANKO.ASM	; Swinging platforms/spike balls, Moving player on platform object
	include	THASHI.ASM	; GHZ roating spike log
	include	SHIMA.ASM	; Basic top solid platform object
	include	BALL.ASM	; Scrapped rolling ball obstacle in GHZ
	include	BREAK.ASM	; GHZ collapsing ledge object and MZ/SBZ collapsing floors
	include	BGSPR.ASM	; Decorative sprite objects (GHZ bridge stump and SLZ fireball launcher)
	include	SWITCH.ASM	; Hidden GHZ floor switch (Unused)
	include	DOOR.ASM	; SBZ vertical door, simplified solid object collision routine
	include	BUTA.ASM	; Ball Hog object, explosions object
	include	FRIEND.ASM	; Critter object, points object
	include	KANI.ASM	; Crabmeat object
	include	HACHI.ASM	; Buzz Bomber object, Buzz Bomber & Newtron bullet object
	include	RING.ASM	; Static ring object, lost ring object, big ring object, big ring flash object
	include	ITEM.ASM	; Monitor objects
	include	ADVASP.ASM	; Title screen objects
	include	FISH.ASM	; Chopper object, Jaws object
	include	MOGURA.ASM	; Burrobot object
	include	YUKA.ASM	; MZ large grass platforms, fireballs that sit on the grass
	include	OCHI.ASM	; MZ tall grass platform
	include	TURI.ASM	; MZ spiked crushers
	include	SWITCH2.ASM	; Switch object
	include	BOX.ASM		; MZ pushable blocks
	include	ZONE.ASM	; Title card, game over card, and results card objects
	include	TOGE.ASM	; Spikes object
	include	JYAMA.ASM	; GHZ purple rock, GHZ waterfall sound player
	include	BRKABE.ASM	; GHZ breakable wall

;	Placeholder externs
action:		; ACTION.ASM
actionsub:	; ACTION.ASM
actionsub2:	; ACTION.ASM
frameout:	; ACTION.ASM
frameout2:	; ACTION.ASM
patset:		; ACTION.ASM
scronchk2:	; ACTION.ASM
speedset:	; ACTION.ASM
speedset2:	; ACTION.ASM
actsetchk:	; ACTSET.ASM
actwkchk:	; ACTSET.ASM
actwkchk2:	; ACTSET.ASM
playdamageset:	; COLI.ASM
playdieset:	; COLI.ASM
divdevtbl:	; DEVTBL.ASM
mapinittbl:	; DEVTBL.ASM
emycol_d:	; DIRCOL.ASM
emycol_d2:	; DIRCOL.ASM
emycol_l:	; DIRCOL.ASM
emycol_r:	; DIRCOL.ASM
efectwrt:	; EFECT.ASM
scdcnv:		; FCOL.ASM
fetamapat:	; FETAMA.ASM
zonemaptbl:	; MAPTBL.LIB
frameoutchk:	; MUSI.ASM
patchgmain:	; PLAYER.ASM
jumpcolsub:	; PLAYER.ASM
playwrt:	; PLAYER.ASM
awasintbl:	; PLAYSUB.ASM
atariridechk_t:	; RIDECHK.ASM
atariridesub:	; RIDECHK.ASM
playload:	; SAVE.ASM
contwrt:	; SCORE.ASM
scoreinit:	; SCORE.ASM
scoreset:	; SCORE.ASM
scoreup:	; SCORE.ASM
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