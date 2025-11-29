
@echo off
set /P f=enter f
set /A fact=1
set /A i=1

:Loop
if %i% gtr %f% goto exit
set /A fact=fact*i
set /A i=i+1
goto Loop

:exit
echo %fact%
exit /b
