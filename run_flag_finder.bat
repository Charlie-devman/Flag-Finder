
@echo off
cd /d "%~dp0"

cls
echo ================================
echo          FLAG FINDER
echo ================================
echo.
echo   1. NiceGUI
echo   2. Streamlit
echo   3. Tkinter
echo   0. Exit
echo.

set /p choice="Select a version: "

if "%choice%"=="0" exit /b 0

if "%choice%"=="1" set APP=flag_finder_nicegui.py
if "%choice%"=="2" set APP=flag_finder_streamlit.py
if "%choice%"=="3" set APP=flag_finder_tkinter.py

if not defined APP (
    echo Invalid selection.
    pause
    exit /b 1
)

if not exist ".venv\Scripts\activate.bat" (
    echo Creating virtual environment...

    where py >nul 2>&1
    if %errorlevel% equ 0 (
        py -3 -m venv .venv
    ) else (
        python -m venv .venv
    )
)

if not exist ".venv\Scripts\activate.bat" (
    echo Failed to create virtual environment.
    pause
    exit /b 1
)

call .venv\Scripts\activate.bat

echo.
echo Checking dependencies...
python -m pip install -r requirements.txt

if errorlevel 1 (
    echo Dependency installation failed.
    pause
    exit /b 1
)

echo.
echo Starting %APP%...

if "%choice%"=="1" python "%APP%"
if "%choice%"=="2" python -m streamlit run "%APP%"
if "%choice%"=="3" python "%APP%"

pause
