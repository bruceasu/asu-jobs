@echo off
if "%~1" == "-h" (
	echo - asu-jobs.exe at xxx "CMD"
	echo - at HH:mm on MM-dd CMD
	echo - at HH:mm MM-dd CMD
	echo - at HH:mm on MMM dd CMD
	echo - at HH:mm MMM dd CMD
	echo - at HH:mm on YYYY-MM-DD CMD
	echo - at HH:mm YYYY-MM-DD CMD
	echo - at HH:mm on MM/DD/YYYY CMD
	echo - at HH:mm MM/DD/YYYY CMD
	echo - at 10am CMD
	echo - at 10:30pm CMD
	echo - at HH:mm on CMD
	echo - at HH:mm CMD
	echo - at teatime CMD
	echo - at noon CMD
	echo - at midnight CMD
	echo - at now + N minutes^|hours^|days^|weeks CMD
	echo - asu-jobs.exe at 14:30
	echo   then input the command from standard input and finish with Ctrl+Z + Enter on Windows
	exit /b 0
)
c:\green\asu-jobs\asu-jobs.exe at "%*" 
