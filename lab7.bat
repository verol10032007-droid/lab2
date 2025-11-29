
@echo off
for %%a in (%1\*.*) do (
    if exist %2\%%~nxf echo %%a
)

