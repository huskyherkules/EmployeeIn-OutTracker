@echo off
title Employee Tracker App
echo Starting Employee Tracker...
echo.

REM Check if node_modules exists
if not exist node_modules (
    echo Installing dependencies...
    npm install
)

echo Running development server...
start "" http://localhost:3000
npm run dev
pause
