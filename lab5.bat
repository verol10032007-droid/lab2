@echo off
set /p n=enter number: 
set max=%n%
set min=%n%

:loop
set /p n=enter number: 
if %n% ==- goto exit

if %n% lss %min% set min=%n%
if %n% gtr %max% set max=%n%
goto loop

:exit
echo Min: %min%, Max: %max%


