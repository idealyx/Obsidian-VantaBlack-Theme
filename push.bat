@echo off
setlocal
cd /d "%~dp0"

for /f "delims=" %%i in ('powershell -NoProfile -Command "Get-Date -Format 'yyyy-MM-dd HH:mm:ss'"') do set "TS=%%i"

echo [1/3] Adding files...
git add .
if errorlevel 1 goto :fail

git diff --cached --quiet
if not errorlevel 1 (
  echo Nothing to commit.
  goto :end
)

echo [2/3] Committing: Update %TS%
git commit -m "Update %TS%"
if errorlevel 1 goto :fail

echo [3/3] Pushing...
git push
if errorlevel 1 goto :fail

echo.
echo Done.
goto :end

:fail
echo.
echo Something went wrong. See the message above.

:end
echo.
pause
endlocal
