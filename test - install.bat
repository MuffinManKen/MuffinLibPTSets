@echo off
REM Copies this addon into every installed WoW client. AutoBar won't load without it.
cd /d "%~dp0"

for %%C in (_retail_ _ptr_ _xptr_ _beta_ _forever_ _classic_ _classic_ptr_ _classic_beta_ _classic_era_ _classic_era_ptr_ _anniversary_) do (
	if exist "%WOW_INSTALL_DIR%\%%C\" robocopy "." "%WOW_INSTALL_DIR%\%%C\Interface\Addons\MuffinLibPTSets" /MIR /XF *.bat *.txt *.json *.md .gitignore /XD .git tools /NFL /NDL /NJH /NJS /NP
)

pause
