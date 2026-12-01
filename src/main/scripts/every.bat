@echo off
if "%~1" == "-h" (
	echo - asu-jobs.exe every ^<CONDITIONS^> "CMD"
	echo - every month on Mon:1 at HH:mm CMD
	echo - every month on Mon at HH:mm CMD
	echo - every month on Last at HH:mm CMD
	echo - every month on First at HH:mm CMD
	echo - every month on DD at HH:mm CMD
	echo - every day at HH:mm CMD
	echo - every weekend at HH:mm CMD
	echo - every Workday at HH:mm CMD
	echo - every ^(Mon^|Mon,Wed^|Mon-Thu^) at HH:mm CMD
	echo - every N hours CMD
	echo - every hour CMD
	echo - every N minutes CMD
	echo - every minute CMD
	exit /b 0
)
c:\green\asu-jobs\asu-jobs.exe every "%*" 
