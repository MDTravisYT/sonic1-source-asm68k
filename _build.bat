@echo off
cls

SET M68K="_buildtools\68k.bat"
SET LINK="_buildtools\psylink.exe"

if not exist _built mkdir _built
if not exist _built\_obj mkdir _built\_obj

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

rem %LINK% /p @link.l,_built\SONIC.BIN