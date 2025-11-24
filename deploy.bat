@echo off
echo ========================================
echo Firebase Deployment Script
echo Raju Gorai Portfolio Website
echo ========================================
echo.

echo Step 1: Building production bundle...
call npm run build
if errorlevel 1 (
    echo.
    echo ERROR: Build failed! Please fix errors and try again.
    pause
    exit /b 1
)

echo.
echo ========================================
echo Build successful!
echo ========================================
echo.

echo Step 2: Deploying to Firebase...
echo.
echo NOTE: If you haven't logged in to Firebase yet, run:
echo   firebase login
echo.
echo If you haven't initialized Firebase yet, run:
echo   firebase init
echo.

call firebase deploy
if errorlevel 1 (
    echo.
    echo ========================================
    echo Deployment failed!
    echo ========================================
    echo.
    echo Please make sure:
    echo 1. You are logged in: firebase login
    echo 2. Project is initialized: firebase init
    echo 3. .firebaserc has correct project ID
    echo.
    pause
    exit /b 1
)

echo.
echo ========================================
echo Deployment successful! 🎉
echo ========================================
echo.
echo Your portfolio is now live!
echo Check Firebase Console for hosting URL.
echo.
pause
