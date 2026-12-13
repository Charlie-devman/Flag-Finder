#!/bin/bash

cd "$(dirname "$0")" || exit 1

clear
echo "================================"
echo "          FLAG FINDER"
echo "================================"
echo ""
echo "  1. NiceGUI"
echo "  2. Streamlit"
echo "  3. Tkinter"
echo "  0. Exit"
echo ""

read -p "Select a version: " choice

if [[ "$choice" == "0" ]]; then
    exit 0
fi

case "$choice" in
    1) APP="flag_finder_nicegui.py" ;;
    2) APP="flag_finder_streamlit.py" ;;
    3) APP="flag_finder_tkinter.py" ;;
    *) echo "Invalid selection."; read -p "Press Enter to close..."; exit 1 ;;
esac

if ! command -v python3 >/dev/null 2>&1; then
    echo "Python 3 is required."
    read -p "Press Enter to close..."
    exit 1
fi

if [ ! -f ".venv/bin/activate" ]; then
    echo "Creating virtual environment..."
    python3 -m venv .venv
fi

source .venv/bin/activate

echo ""
echo "Checking dependencies..."
python -m pip install -r requirements.txt

echo ""
echo "Starting $APP..."

case "$choice" in
    1) python "$APP" ;;
    2) python -m streamlit run "$APP" ;;
    3) python "$APP" ;;
esac

echo ""
read -p "Press Enter to close..."
