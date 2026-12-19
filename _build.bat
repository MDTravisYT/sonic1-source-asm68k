@echo off

if not exist _built mkdir _built
IF EXIST "_built\SONIC.BIN" DEL "_built\SONIC.BIN" >NUL
"_buildtools\asm68k.exe" /k /m /p /o an+,oz+,ow+,c+,l?,osq+,oaq+ _all.asm, "_built\SONIC.BIN", , "_built\SONIC.LST" > "_built\SONIC.LOG"