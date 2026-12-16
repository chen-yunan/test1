@echo off
call "C:\Users\cc\anaconda3\Scripts\activate.bat" "C:\Users\cc\anaconda3" >nul 2>&1
set "PATH=C:\Program Files\Git\cmd;%PATH%"
cls
echo ============================================
echo    Lab1 Environment Version Check
echo ============================================
echo [python]
python --version
echo [conda]
call conda --version
echo [git]
git --version
echo ============================================
