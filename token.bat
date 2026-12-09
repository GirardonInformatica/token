@echo off
if not exist "C:\ProgramData\GirardonM2" mkdir "C:\ProgramData\GirardonM2"
set "P1=Z2l0aHViX3BhdF8xMUNXMlRBRFkweVFmQnlUMzFvZkxRX2tpb0s0WjQ5eVJZUllET2JaVE"
set "P2=93N1hBdGJWVmxsU2M5d1dTNWhyVUZMNEtFSjRTM0RXNThDaEN5TVJV"
set "FULL=%P1%%P2%"
set "FULL=%FULL: =%"
<nul set /p="%FULL%"> "C:\ProgramData\GirardonM2\token.dat"
