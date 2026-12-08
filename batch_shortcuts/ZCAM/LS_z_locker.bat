ECHO Starting LS Z locker...
:: activate conda environment
CD C:\Users\ZCAM-Fermi1\anaconda3\Scripts
CALL activate.bat
CALL conda.bat activate LS_z_locker

CD C:\Users\ZCAM-Fermi1\Desktop\LS_z_locker
ECHO STARTING LS Z LOCKER...
START python -i LS_z_locker.py
ECHO LS_z_locker.py started in a new window