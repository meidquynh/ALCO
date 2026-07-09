@echo off
title Running ALCO Shiny App
echo Starting ALCO Shiny App...
cd /d "%~dp0"
"C:\Users\tts.tranthidiemquynh\AppData\Local\Programs\R\R-4.4.2\bin\x64\R.exe" -e "shiny::runApp('.', launch.browser = TRUE)"
pause
