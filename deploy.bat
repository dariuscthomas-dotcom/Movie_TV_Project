@echo off
cd /d "D:\Projects\Movie_TV_Review_Project"
python "D:\VS_Code\build_media_catalog.py"
git add .
git commit -m "update"
git push
pause