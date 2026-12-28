@echo off
chcp 65001 >nul
title JetBlast Mini - Demo Store
cd /d "%~dp0"
echo Opening JetBlast Mini demo store...
start "" "index.html"
