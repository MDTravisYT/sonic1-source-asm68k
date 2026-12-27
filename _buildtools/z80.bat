rem MDT: guess we don't have a 32-bit version of ASMZ80... DOS wrapper time!
rem MSDOS from http://takeda-toshiya.my.coocan.jp/msdos/index.html

"_buildtools\msdos" -x "_buildtools\asmz80" /k /g /l /m %1.asm,_built\_obj\%1.OBJ,,_built\_obj\%1.LST