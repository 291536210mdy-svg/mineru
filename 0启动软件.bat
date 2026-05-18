@echo off
chcp 65001 >nul

cd /d "%~dp0"
set U2NET_HOME=D:\python\mineru\u2net
py310\python.exe app.py
pause