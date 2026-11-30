@echo off
title Push cc-ala-1 to GitHub - Mayursinh Gohil
color 0b

echo =====================================================================
echo    Pushing Cloud Computing Practical (cc-ala-1) to GitHub
echo    Student: Mayursinh Gohil (20230905090519)
echo    Target: https://github.com/mayursinhjigohil07/cc-ala-1
echo =====================================================================
echo.

echo Checking git status...
git\cmd\git.exe remote -v
echo.

echo Pushing main branch to GitHub...
git\cmd\git.exe push -u origin main

if %ERRORLEVEL% EQU 0 (
    echo.
    echo =====================================================================
    echo   SUCCESS! Your project is live on GitHub at:
    echo   https://github.com/mayursinhjigohil07/cc-ala-1
    echo =====================================================================
) else (
    echo.
    echo =====================================================================
    echo   Notice: If the repository does not exist on your account yet:
    echo   1. Opening browser to create repo: https://github.com/new?name=cc-ala-1
    echo   2. Click the green "Create repository" button on GitHub.
    echo   3. Run this script again to push!
    echo =====================================================================
    start https://github.com/new?name=cc-ala-1
)

echo.
pause
