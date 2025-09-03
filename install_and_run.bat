@echo off
echo ==================================================
echo Resume Screening Application Setup and Run
echo ==================================================

echo.
echo [1/2] Installing required packages...
pip install Flask scikit-learn pandas openpyxl numpy
if %ERRORLEVEL% NEQ 0 (
    echo Failed to install packages. Please check your Python and pip installation.
    goto :error
)

echo.
echo [2/2] Starting the application...
echo.
echo The application will start now. Please open your web browser and go to:
echo http://127.0.0.1:5000
echo.
echo Press Ctrl+C to stop the application when you're done.
echo.
python app.py
goto :end

:error
echo.
echo There was an error during setup.
echo Please try running these commands manually:
echo 1. pip install Flask scikit-learn pandas openpyxl numpy
echo 2. python app.py

:end
pause 