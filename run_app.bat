@echo off
echo Installing required packages...
pip install Flask scikit-learn pandas openpyxl numpy
echo.
echo Starting Resume Screening Application...
python app.py
pause 