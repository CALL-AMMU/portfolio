@echo off
echo ===================================================
echo   Syncing Portfolio & AI Chatbot to GitHub Pages
echo ===================================================
echo.
cd /d "d:\Natrinai_Technology\My_Container\Prime_Natrinai_resume"

echo Checking Git status...
git status
echo.

echo Adding all updated files (index.html, README.md, Resume PDF)...
git add .
echo.

echo Committing changes...
git commit -m "feat: update portfolio with Amit AI Agent chatbot, verified 2-page resume, and comprehensive README"
echo.

echo Pushing to GitHub (https://github.com/CALL-AMMU/portfolio)...
echo [NOTE: If prompted, sign in via browser or paste your GitHub Personal Access Token]
git push -u origin main

echo.
echo ===================================================
echo   Sync Complete! Check live: https://call-ammu.github.io/portfolio/
echo ===================================================
pause
