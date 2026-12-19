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
	include	ACTION.ASM	; Actor related functions
	include	ACTSET.ASM	; Object layout loader
	include	SJUMP.ASM	; Springs object
	include	KAMERE.ASM	; Newtron object
	include	ARUMA.ASM	; Roller object
	include	KAGEB.ASM	; GHZ solid wall sprite object
	include	FIRE.ASM	; Fireball spawner object, fireball object, SBZ flamethrower object
	include	FBLOCK.ASM	; MZ bricks object
	include	SIGNAL.ASM	; SYZ lamp display object
	include	BOBIN.ASM	; Bumper object
	include	GOLE.ASM	; Signpost object
	include	YOGAN.ASM	; MZ lava geyser spawner, MZ lava geyser, MZ lava wall, MZ lava tag
	include	MUSI.ASM	; Motobug object
	include	USA.ASM		; Splats object
	include	YADO.ASM	; Yadrin object
	include	RIDECHK.ASM	; Solid object collision routine
	include	BRYUKA.ASM	; Smashable MZ block
	include	DAI.ASM		; MZ/LZ/SBZ moving blocks
	include	BAT.ASM		; Batbrain object
	include	DAI2.ASM	; SYZ/SLZ floating blocks, LZ door blocks
	include	TEKYU.ASM	; SYZ/LZ small spiked balls on chain
	include	FETAMA.ASM	; SYZ large spiked ball
	include	ELEV.ASM	; SYZ large moving blocks (elevators)
	include	PEDAL.ASM	; SYZ circling platforms
	include	STEP.ASM	; SLZ stairs
	include	ETCSPR.ASM	; SYZ pylon, LZ water surface, LZ grabbable pole, LZ water current door, invisible blocks
	include	FUN.ASM		; SYZ fan
	include	SISOO.ASM	; SLZ seesaw
	include	BROBO.ASM	; Walking bomb enemy
	include	UNI.ASM		; Orbinaut enemy
	include	YARI.ASM	; LZ Harpoon code
	include	DAI3.ASM	; LZ water surface blocks
	include	KAZARI.ASM	; LZ gargoyle that shoots fire
	include	KASSYA.ASM	; LZ conveyors
	include	AWA.ASM		; Bubble object
	include	MIZU.ASM	; LZ waterfall decorations
	include	PLAYER.ASM	; Sonic object
	include	PLAYSUB.ASM	; Sonic's bubbles when underwater, drowning countdown, shield, invincible sparkles
	include	FCOL.ASM	; General stage tile collision routine, "foot colition"
	include	DIRCOL.ASM	; "direction colition"
	include	MAWARU.ASM	; SBZ wheel that grabs Sonic
	include	HAGURUMA.ASM	; SBZ disk that Sonic runs around
	include	BELT.ASM	; SBZ conveyor belt collision
	include	PATA.ASM	; SBZ spinning platforms & trap doors
	include	NOKO.ASM	; SBZ spinning blades
	include	DAI4.ASM	; SBZ block objects (large block) and giant platform (SBZ4)
	include	YUKAE.ASM	; SBZ vanishing block platform code
	include	ELE.ASM		; SBZ zapper
	include	BELTC.ASM	; SBZ conveyor platforms
	include	YUKAI.ASM	; SBZ shifting metal girders
	include	SHOOTER.ASM	; SBZ2 teleporter
	include	IMO.ASM		; Caterkiller object
	include	SAVE.ASM	; Checkpoint object
	include	BTEN.ASM	; Hidden bonus at the end of levels
	include	STAFF.ASM	; "SONIC TEAM PRESENTS" and credits text
	include	BOSS1.ASM	; GHZ boss
	include	BOSS2.ASM	; LZ boss
	include	BOSS3.ASM	; MZ boss
	include	BOSS4.ASM	; SLZ boss
	include	BOSS5.ASM	; SYZ boss
	include	BOSS6.ASM	; SBZ2 cutscene + collapsing floor
	include	BOSS7.ASM	; Final boss
	include	B7ETC.ASM	; Final Zone boss pistons & electric balls (internally called "lamp")
	include	MASIN.ASM	; Capsule at the end of each zone
	include	COLI.ASM	; Player sprite collision interactions
	include	SPRSCR.ASM	; Special Stage loading, drawing, VRAM pointers, sprite patterns
	include	SPACT.ASM	; Special Stage objects
	include	EFECT.ASM	; Animated tile routines
	include	SCORE.ASM	; HUD object
	include	EDIT.ASM	; Item placement mode code
	include	DEVTBL.ASM	; Art list scripts ("PLCs")

;	Placeholder externs
asettbl:	; ACTTBL.ASM
zonemaptbl:	; MAPTBL.LIB
scddirtbl:	; SCDTBL.LIB
scdtbl:		; SCDTBL.LIB
scdtblwk:	; SCDTBL.LIB
scdtblwk2:	; SCDTBL.LIB
rotmaptbl0:	; SPRSCR.LIB
rotmaptbl1:	; SPRSCR.LIB
rotmaptbl2:	; SPRSCR.LIB
rotmaptbl3:	; SPRSCR.LIB
rotmaptbl4:	; SPRSCR.LIB
rotmaptbl5:	; SPRSCR.LIB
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
metpat:		; DATA/METALCG.ASM
playcg:		; DATA/PLAYCG.ASM
playpat:	; DATA/PLAYPAT.ASM
playwrtpat:	; DATA/PLAYWRT.ASM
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
takicg:
himawaricg:
hanacg:
yogancg1:
yogancg2:
efirecg:
bomcg:
bigringcg:

zone1cg:
zone2cg:
zone2blk:
zone2map:
zone3cg:
zone3blk:
zone3map:
zone4cg:
zone4blk:
zone4map:
zone5cg:
zone5blk:
zone5map:
zone6cg:
zone6blk:
zone6map:
savecg:
scorecg:
playnocg:
ringcg:
tencg:
itemcg:
bariacg:
mutekicg:
yararecg:
overcg:
greencg:
jyamacg:
kanicg:
hachicg:
fishcg:
kamerecg:
musicg:
togecg:
jumpcg:
jump2cg:
burankocg:
hashicg:
togehcg2:
tamacg:
brkabecg:
kagebcg:
iwacg:
sekichyucg:
mizucg:
suimencg:
tetsukyucg:
bencg:
awacg:
ugokudaicg:
tobiracg:
yacg:
moguracg:
boucg:
yukabcg:
kassyacg:
kazaricg:
ukabuiwacg:
unicg:
fish2cg:
switchcg:
ukuishicg:
fecg:
firecg:
ochicg:
yogancg:
yadocg:
batcg:
imocg:
swichcg:
blockcg:
brobocg:
break4:
kowarecg:
sisoocg:
senpukicg:
hashiracg:
burancocg:
hassyacg:
sballcg:
arumacg:
bobincg:
fetamacg:
tekyucg:
spcg:
door6cg:
yukaicg:
butacg:
rkagecg:
mawaricg:
nokocg:
fire6cg:
dai6cg:
yukaecg:
yukagcg:
yukahcg:
elecg:
pyukacg:
yukafcg:
boss1cg:
boss2cg:
masincg:
bfirecg:
golecg:
btencg:
ebigringcg:
spawacg:
tilecg:
metalcg:
spgolecg:
spupcg:
sprevcg:
sp1upcg:
spefeccg:
sphashcg:
derucg:
warpcg:
breakcg:
sphouscg:
spzon1cg:
spzon2cg:
spzon3cg:
spzon4cg:
spzon5cg:
spzon6cg:
usagicg:
fliccg:
pengcg:
azarcg:
risucg:
fbutacg:
niwacg:
chaoscg:
edchaoscg:
endplaycg:
rogocg:
endbosscg:
boss7cg:
b7legcg:
pistoncg:
endblkcg: