@echo off
cls

if not exist _built mkdir _built
if not exist _built\_obj mkdir _built\_obj

call "_buildtools\68k.bat" MAIN
call "_buildtools\68k.bat" INT
call "_buildtools\68k.bat" IO
call "_buildtools\68k.bat" COLOR

rem "_buildtools\psylink.exe" /p @link.l,_built\SONIC.BIN