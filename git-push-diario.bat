@echo off
cd /d "C:\Users\_Dielly_\Documents\Claude\IA-News"
git add resumos\*.md
git commit -m "Resumo IA %date:~6,4%-%date:~3,2%-%date:~0,2%"
git push
