@echo off
title DEEPTRUTH - Forensic Platform
echo Starting DEEPTRUTH...
cd /d "%~dp0"
start http://localhost:5173
npm run dev
pause
