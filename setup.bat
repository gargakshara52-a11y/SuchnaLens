@echo off
echo Creating virtual environment...
python -m venv venv
call venv\Scripts\activate
python -m pip install --upgrade pip
pip install -r requirements.txt
python -m spacy download en_core_web_sm
echo.
echo Setup finished. Run run.bat to start SuchnaLens.
pause
