@echo off
rem Serve the 'public' folder on port 8000 using Python if available
cd /d "%~dp0public"
python -m http.server 8000 2>nul || python3 -m http.server 8000 2>nul || (
  echo Python not found. If Node.js is installed, run:
  echo npx http-server "public" -p 8000
)
