@echo off
cd /d "D:\Projects\Movie_TV_Review_Project"
git pull origin main --no-edit
git add index.html catalog.json deploy.bat
git commit -m "update media vault"
git push
pause
