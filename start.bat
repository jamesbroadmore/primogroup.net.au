@echo off
set "PATH=C:\nodejs2\node-v22.14.0-win-x64;%PATH%"
cd C:\Users\Charlie\Workspace\primogroup_1
set APP_PORT=3000
node node_modules\vite\bin\vite.js --port %APP_PORT% --host
