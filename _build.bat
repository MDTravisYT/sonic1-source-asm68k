@echo off
cls

if not exist _built mkdir _built
if not exist _built\_obj mkdir _built\_obj

"_buildtools\68k.bat" MAIN

rem "_buildtools\psylink.exe" /p @link.l,_built\SONIC.BIN