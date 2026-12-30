rem MDT: guess we don't have a 32-bit version of ASMZ80... DOS wrapper time!
rem MSDOS from http://takeda-toshiya.my.coocan.jp/msdos/index.html

rem RobiWanKenobi: with DOSBOX installed, WINE automatically calls it when it runs into a DOS program, therefore, having the call to msdos.exe is unnecesarry

"_buildtools\asmz80" /k /g /l /m %1.asm,_built\_obj\%1.OBJ,,_built\_obj\%1.LST
