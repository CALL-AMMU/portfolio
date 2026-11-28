@echo off
echo ===================================================
echo   Syncing Portfolio & AI Chatbot to GitHub Pages
echo ===================================================
echo.
cd /d "d:\MY_Company_Experience\Natrinai_technology\My_Container\My_Job_AI_Agent\Natrinai_Technology\Natrinai_resume"

echo Checking Git status...
git status
echo.

echo Adding updated portfolio files...
git add index.html README.md Amit_Bakale_Resume.md Amit_Bakale_Resume.pdf Amit_Bakale_Resume.docx Amit_Bakale_Cover_Letter.pdf Amit_Bakale_Cover_Letter.docx .gitignore
echo.

echo Committing changes...
git commit -m "chore: sync updated BGV-accurate resume, portfolio, and AI chatbot"
echo.

echo Pushing to GitHub (https://github.com/CALL-AMMU/portfolio)...
echo [NOTE: If prompted, sign in via browser or paste your GitHub Personal Access Token]
git push -u origin main

echo.
echo ===================================================
echo   Sync Complete! Check live: https://call-ammu.github.io/portfolio/
echo ===================================================
pause
