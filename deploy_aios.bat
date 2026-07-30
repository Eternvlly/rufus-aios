@echo off
cd /d "%~dp0"
if not exist .git (
  git init -b main
  git remote add origin https://github.com/Eternvlly/rufus-aios.git
)
git add -A
git commit -m "AIOS brain update"
git push -u origin main --force
echo.
echo Pushed. Dashboard: https://Eternvlly.github.io/rufus-aios/
pause
