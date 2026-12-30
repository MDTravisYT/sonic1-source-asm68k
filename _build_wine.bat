@echo off
cls

SET M68K="_buildtools\68k.bat"
SET Z80="_buildtools\z80_DOSBOX.bat"
SET LINK="_buildtools\psylink.exe"
SET LZE="_buildtools\lze.bat"

if not exist _built mkdir _built
if not exist _built\_obj mkdir _built\_obj
if not exist _built\_obj\data mkdir _built\_obj\data
if not exist _built\_obj\sound mkdir _built\_obj\sound
if not exist _built\_obj\sound\pcm mkdir _built\_obj\sound\pcm

call %Z80% SOUND\PCM\HEGDR
call %Z80% SOUND\PCM\HEGDT
call %Z80% SOUND\PCM\HEGVT

%LINK% /p /m @_linkz80.l,_built\_obj\SOUND\PCM\HEGDR.BIN,_built\_obj\SOUND\PCM\HEGDR.SYM,_built\_obj\SOUND\PCM\HEGDR.MAP

call %LZE% _built\_obj\SOUND\PCM\HEGDR

call %M68K% MAIN
call %M68K% INT
call %M68K% IO
call %M68K% COLOR
call %M68K% ETC
call %M68K% LOGO
call %M68K% ADVA
call %M68K% GAME
call %M68K% SPGAME
call %M68K% CONT
call %M68K% ENDING
call %M68K% ENDDEMO
call %M68K% SCROLL
call %M68K% SCRCHK
call %M68K% HASHI
call %M68K% BURANKO
call %M68K% THASHI
call %M68K% SHIMA
call %M68K% BALL
call %M68K% BREAK
call %M68K% BGSPR
call %M68K% SWITCH
call %M68K% DOOR
call %M68K% BUTA
call %M68K% FRIEND
call %M68K% KANI
call %M68K% HACHI
call %M68K% RING
call %M68K% ITEM
call %M68K% ADVASP
call %M68K% FISH
call %M68K% MOGURA
call %M68K% YUKA
call %M68K% OCHI
call %M68K% TURI
call %M68K% SWITCH2
call %M68K% BOX
call %M68K% ZONE
call %M68K% TOGE
call %M68K% JYAMA
call %M68K% BRKABE
call %M68K% ACTION
call %M68K% ACTSET
call %M68K% SJUMP
call %M68K% KAMERE
call %M68K% ARUMA
call %M68K% KAGEB
call %M68K% FIRE
call %M68K% FBLOCK
call %M68K% SIGNAL
call %M68K% BOBIN
call %M68K% GOLE
call %M68K% YOGAN
call %M68K% MUSI
call %M68K% USA
call %M68K% YADO
call %M68K% RIDECHK
call %M68K% BRYUKA
call %M68K% DAI
call %M68K% BAT
call %M68K% DAI2
call %M68K% TEKYU
call %M68K% FETAMA
call %M68K% ELEV
call %M68K% PEDAL
call %M68K% STEP
call %M68K% ETCSPR
call %M68K% FUN
call %M68K% SISOO
call %M68K% BROBO
call %M68K% UNI
call %M68K% YARI
call %M68K% DAI3
call %M68K% KAZARI
call %M68K% KASSYA
call %M68K% AWA
call %M68K% MIZU
call %M68K% PLAYER
call %M68K% PLAYSUB
call %M68K% FCOL
call %M68K% DIRCOL
call %M68K% MAWARU
call %M68K% HAGURUMA
call %M68K% BELT
call %M68K% PATA
call %M68K% NOKO
call %M68K% DAI4
call %M68K% YUKAE
call %M68K% ELE
call %M68K% BELTC
call %M68K% YUKAI
call %M68K% SHOOTER
call %M68K% IMO
call %M68K% SAVE
call %M68K% BTEN
call %M68K% STAFF
call %M68K% BOSS1
call %M68K% BOSS2
call %M68K% BOSS3
call %M68K% BOSS4
call %M68K% BOSS5
call %M68K% BOSS6
call %M68K% BOSS7
call %M68K% B7ETC
call %M68K% MASIN
call %M68K% COLI
call %M68K% SPRSCR
call %M68K% SPACT
call %M68K% EFECT
call %M68K% SCORE
call %M68K% EDIT
call %M68K% DEVTBL

call %M68K% DATA\DATA0
call %M68K% DATA\DATA1
call %M68K% DATA\DATA2
call %M68K% DATA\DATA3
call %M68K% DATA\DATA4
call %M68K% DATA\DATA5
call %M68K% DATA\DATA6

call %M68K% TBL

call %M68K% ACTTBL

call %M68K% SOUND\HEGTB
call %M68K% SOUND\HEGCNT
call %M68K% SOUND\HEGPSG
call %M68K% SOUND\HEGCMD
call %M68K% SOUND\HEGPCM
call %M68K% SOUND\HEGSNG81
call %M68K% SOUND\HEGSNG82
call %M68K% SOUND\HEGSNG83
call %M68K% SOUND\HEGSNG84
call %M68K% SOUND\HEGSNG85
call %M68K% SOUND\HEGSNG86
call %M68K% SOUND\HEGSNG87
call %M68K% SOUND\HEGSNG88
call %M68K% SOUND\HEGSNG89
call %M68K% SOUND\HEGSNG8A
call %M68K% SOUND\HEGSNG8B
call %M68K% SOUND\HEGSNG8C
call %M68K% SOUND\HEGSNG8D
call %M68K% SOUND\HEGSNG8E
call %M68K% SOUND\HEGSNG8F
call %M68K% SOUND\HEGSNG90
call %M68K% SOUND\HEGSNG91
call %M68K% SOUND\HEGSNG92
call %M68K% SOUND\HEGSNG93
call %M68K% SOUND\HEGSETB
call %M68K% SOUND\HEGSE1
call %M68K% SOUND\HEGSE2
call %M68K% SOUND\HEGSE3
call %M68K% SOUND\HEGBSE

%LINK% /p /m @_link.l,_built\SONIC.BIN,_built\SONIC.SYM,_built\SONIC.MAP
