@echo off
title Virtual ChemLab Localhost Server
cd /d "%~dp0"
echo ======================================================
echo Starting Virtual ChemLab on Localhost...
echo ======================================================
start http://localhost:3000
node server.js
pause
