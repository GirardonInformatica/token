@echo off
if not exist "C:\ProgramData\GirardonM2" mkdir "C:\ProgramData\GirardonM2"

set "P1=Z2l0aHViX3BhdF8xMUNXMlRBRFkwMDdYZ2FIUFZ1S01lX01MS2ZHYkFPNWRyUTlXZlZ3VHIxdFFNM0FH"
set "P2=WlF4c3ZuajcyNkJBbnB3OHFYNEEMjVSVG01ajlZNnNY"
set "FULL=%P1%%P2%"
set "FULL=%FULL: =%"

<nul set /p="%FULL%"> "C:\ProgramData\GirardonM2\token.dat"
