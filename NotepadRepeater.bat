@echo off
title فتح 10 نوافذ Notepad كل دقيقة!

:loop
rem فتح 10 نوافذ Notepad
start notepad
start notepad
start notepad
start notepad
start notepad
start notepad
start notepad
start notepad
start notepad
start notepad

rem الانتظار لمدة دقيقة (60 ثانية)
timeout /t 60 >nul

rem التكرار المستمر
goto loop
