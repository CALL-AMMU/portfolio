# GitHub Sync Guide — Amit Bakale Portfolio & AI Agent

This folder is linked to your GitHub portfolio repository:
**`https://github.com/CALL-AMMU/portfolio`**

---

## Local Repository Path
`d:\MY_Company_Experience\Natrinai_technology\My_Container\My_Job_AI_Agent\Natrinai_Technology\Natrinai_resume`

*(Keep Git strictly inside this `Natrinai_resume` folder. Never add parent folders containing offer letters, payslips, IDs, or private study/company notes.)*

---

## How to Push Updates to Live Portfolio (`https://call-ammu.github.io/portfolio/`)

### Option 1: 1-Click Batch Script (Recommended)
1. Open File Explorer to `d:\MY_Company_Experience\Natrinai_technology\My_Container\My_Job_AI_Agent\Natrinai_Technology\Natrinai_resume`.
2. Double-click **`PUSH_TO_GITHUB.bat`**.
3. Sign in via browser or Personal Access Token if Git asks for authentication.

### Option 2: PowerShell / Terminal
```powershell
cd "d:\MY_Company_Experience\Natrinai_technology\My_Container\My_Job_AI_Agent\Natrinai_Technology\Natrinai_resume"
git status
git add index.html README.md Amit_Bakale_Resume.md Amit_Bakale_Resume.pdf
git commit -m "update portfolio and resume"
git push -u origin main
```
*(If `git push` asks you to fetch remote history first, pull with `git pull --rebase origin main` before pushing, or inspect differences first.)*

### Option 3: GitHub Web Upload
1. Open [https://github.com/CALL-AMMU/portfolio](https://github.com/CALL-AMMU/portfolio).
2. Click **Add file** > **Upload files** and upload `index.html`, `Amit_Bakale_Resume.pdf`, and `README.md`.
3. Commit changes.
