@echo off
title YouTube Viewer Bot - Enhanced Edition
echo.
echo ========================================
echo   YouTube Viewer Bot - Enhanced Edition
echo ========================================
echo.
echo Starting YouTube Viewer with UTF-8 encoding...
echo.

REM Set UTF-8 encoding for Windows
chcp 65001 >nul

REM Set Python encoding
set PYTHONIOENCODING=utf-8

REM Run the main script
python youtube_viewer.py

echo.
echo Process completed. Press any key to exit...
pause >nul