@echo off

if not exist _built mkdir _built
IF EXIST "_built\SONIC.BIN" DEL "_built\SONIC.BIN" >NUL

rem | /k   - Allow use of ifeq, ifne
rem | /m   - Macro code are shown in LST files
rem | /p   - Create raw binary output
rem | /o   - Assembler modifications (required for below)
rem | an+  - Alt number formats (e.g. 032h)
rem | ow+  - Enable absolute word addressing optimization
rem | c+   - Enable case sensitive labels
rem | l?   - Set local label prefix to ?
rem | osq+ - Enable SUBQ optimization
rem | oaq+ - Enable ADDQ optimization

"_buildtools\asm68k.exe" /k /m /p /o an+,ow+,c+,l?,osq+,oaq+ _all.asm, "_built\SONIC.BIN", , "_built\SONIC.LST" > "_built\SONIC.LOG"