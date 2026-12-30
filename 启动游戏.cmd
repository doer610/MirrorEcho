@echo off
rem Mirror Echo launcher (portable build)
set "DIR=%~dp0"
start "" "%DIR%MirrorEcho.exe" --main-pack "%DIR%MirrorEcho.pck"
