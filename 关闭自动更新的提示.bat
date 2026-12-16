@echo off
chcp 65001 >nul
echo Closing WorkBuddy and restarting on 5.12.2 ...
taskkill /F /IM WorkBuddy-app.exe /T >nul 2>&1
taskkill /F /IM WorkBuddy.exe /T >nul 2>&1
timeout /t 3 /nobreak >nul
call "D://workbuddy//wb-pin//pin-5.12.2.bat"
echo Done. This session will close; reopen and it will be 5.12.2.
timeout /t 4 /nobreak >nul
