@echo off
echo =======================================================
echo     Starting Hospital Management Website Server...
echo =======================================================
echo.
echo Please wait a moment while the server starts up.
echo Your web browser will open automatically.
echo.
echo Keep this black window open while using the website!
echo To stop the website, close this window.
echo.

:: Wait a few seconds for the dev server to be ready, then open the browser
start "" http://localhost:5173/

:: Start the npm server
call npm run dev
