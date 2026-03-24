@echo off
REM Rádió 1 guest mix letöltése

REM Állítsd be a mentési fájl nevét
set FILENAME=Rádio1_GuestMix.mp3

REM Letöltés a megadott linkről
powershell -Command "Invoke-WebRequest 'https://mix.radio1.hu/ProcMix20260322000005.mp3' -OutFile '%FILENAME%'"

echo Letöltés kész! A fájl neve: %FILENAME%
pause