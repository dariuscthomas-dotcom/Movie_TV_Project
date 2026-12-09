@echo off
cd /d "D:\Projects\Movie_TV_Review_Project"
git add index.html catalog.json deploy.bat
git commit -m "update media collection vault"
git push
pause
