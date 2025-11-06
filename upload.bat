@echo off
REM 엠앤엠 웹사이트 GitHub 업로드 스크립트 (Windows)
REM 사용법: upload.bat "커밋 메시지"

echo 🚀 엠앤엠 웹사이트 GitHub 업로드 시작...

REM 커밋 메시지 확인
if "%~1"=="" (
    set COMMIT_MSG=Update M^&M website
) else (
    set COMMIT_MSG=%~1
)

REM Git 초기화 (최초 1회만)
if not exist .git (
    echo 📦 Git 저장소 초기화...
    git init
    git remote add origin https://github.com/gregkim0704/KM_MnM_01.git
)

REM 모든 파일 추가
echo 📝 파일 추가 중...
git add .

REM 커밋
echo 💾 커밋 생성 중...
git commit -m "%COMMIT_MSG%"

REM 푸시
echo ☁️ GitHub에 업로드 중...
git push -u origin main

echo.
echo ✅ 업로드 완료!
echo 🌐 웹사이트 확인: https://gregkim0704.github.io/KM_MnM_01/
echo.

pause
