@echo off
title Push cc-ala-1 to GitHub - Mayursinh Gohil
color 0b

echo =====================================================================
echo    Pushing Cloud Computing Practical (cc-ala-1) to GitHub
echo    Student: Mayursinh Gohil (20230905090519)
echo    Repository: https://github.com/mayursinhjigohil07/cc-ala-1
echo =====================================================================
echo.

echo Checking Git Remote Configuration:
git remote -v
echo.

echo Pushing code to GitHub main branch...
echo (If prompted, click 'Sign in with your browser' to authorize your account)
echo.

git push -u origin main

if %ERRORLEVEL% EQU 0 (
    color 0a
    echo.
    echo =====================================================================
    echo   SUCCESS! Your practical project is LIVE on GitHub at:
    echo   https://github.com/mayursinhjigohil07/cc-ala-1
    echo =====================================================================
    echo.
    start https://github.com/mayursinhjigohil07/cc-ala-1
) else (
    echo.
    echo =====================================================================
    echo   If you were asked to sign in, complete the browser login and run
    echo   this file again!
    echo =====================================================================
)

echo.
pause
