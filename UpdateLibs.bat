@echo off
REM Pulls the current LibPeriodicTable core. The sets themselves are made here, by tools\miner.py.
cd /d "%~dp0"

copy /Y "%WOW_PROJECT_DIR%\libperiodictable\LibPeriodicTable-3.1\LibPeriodicTable-3.1.lua" ".\libs\LibPeriodicTable-3.1\"

pause
