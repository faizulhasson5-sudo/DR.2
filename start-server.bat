@echo off
echo ========================================
echo  Dr. Danial Sumbul Website Server
echo ========================================
echo.
echo Starting local server...
echo.
echo Open your browser and go to:
echo http://localhost:8000
echo.
echo Press Ctrl+C to stop the server
echo ========================================
echo.
python -m http.server 8000
pause
