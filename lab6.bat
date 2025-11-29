
@echo off
set catal=%1
if "%catal%"=="" (
echo Error
exit /b
)
 for /d %%f in (%catal%\*.*) do (
echo %%f
)

