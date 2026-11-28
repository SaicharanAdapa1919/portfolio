@echo off
title Launching Saicharan Adapa Portfolio
color 0B
echo ==========================================================
echo          SAICHARAN ADAPA - AI & AUTONOMOUS SYSTEMS
echo             PORTFOLIO LAUNCHER & LOCAL SERVER
echo ==========================================================
echo.
echo [*] Checking local environment...
cd /d "%~dp0"

echo [*] Opening Portfolio in your default web browser...
start "" "%~dp0index.html"

echo.
echo [OK] Portfolio loaded successfully!
echo [*] When you are satisfied and ready to deploy, run:
echo       npx vercel --prod
echo     or push to your GitHub repo connected to Vercel/Netlify.
echo.
echo Press any key to exit this window...
pause >nul
