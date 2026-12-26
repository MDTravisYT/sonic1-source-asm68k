@echo off
cls

if not exist _built mkdir _built
if not exist _built\_obj mkdir _built\_obj

call "_buildtools\68k" file1
call "_buildtools\68k" file2

"_buildtools\psylink" /p @link.l,_built\sonic.bin