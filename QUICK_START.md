# ⚡ 빠른 시작 가이드

엠앤엠 웹사이트를 GitHub에 업로드하는 **가장 빠른 방법**을 안내합니다.

---

## 🎯 1분 안에 업로드하기

### Windows 사용자

1. **파일 다운로드**
   - 모든 프로젝트 파일을 하나의 폴더에 다운로드

2. **Git 설치 확인**
   ```cmd
   git --version
   ```
   없으면 → [Git 다운로드](https://git-scm.com/)

3. **폴더에서 명령 프롬프트 열기**
   - 폴더에서 `Shift + 우클릭` → "여기서 PowerShell 창 열기"

4. **업로드 스크립트 실행**
   ```cmd
   upload.bat "Initial commit - M&M website"
   ```

5. **완료! 🎉**
   - 웹사이트: https://gregkim0704.github.io/KM_MnM_01/

---

### Mac/Linux 사용자

1. **파일 다운로드**
   - 모든 프로젝트 파일을 하나의 폴더에 다운로드

2. **터미널 열기**
   - 폴더에서 우클릭 → "폴더에서 터미널 열기"

3. **스크립트 실행 권한 부여**
   ```bash
   chmod +x upload.sh
   ```

4. **업로드 스크립트 실행**
   ```bash
   ./upload.sh "Initial commit - M&M website"
   ```

5. **완료! 🎉**
   - 웹사이트: https://gregkim0704.github.io/KM_MnM_01/

---

## 🔐 GitHub 인증

처음 업로드 시 GitHub 로그인이 필요합니다:

### 방법 1: Personal Access Token (권장)
1. GitHub.com → Settings → Developer settings → Personal access tokens → Tokens (classic)
2. "Generate new token" 클릭
3. Note: "M&M Website Upload"
4. Expiration: 90 days
5. Scopes: `repo` 전체 선택
6. "Generate token" 클릭
7. **토큰 복사** (다시 볼 수 없음!)
8. Git 푸시 시 비밀번호 대신 토큰 입력

### 방법 2: GitHub Desktop 사용
- [GitHub Desktop](https://desktop.github.com/) 설치
- 자동 로그인 처리

---

## 📦 업로드할 파일

```
✅ index.html              (메인 웹사이트)
✅ download.html           (다운로드 페이지)
✅ styles.css              (스타일시트)
✅ mnm-website.html        (백업)
✅ README.md               (문서)
✅ .gitignore              (Git 제외)
✅ LICENSE                 (라이선스)
✅ CONTRIBUTING.md         (기여 가이드)
✅ GITHUB_UPLOAD_GUIDE.md  (상세 가이드)
✅ upload.sh               (업로드 스크립트)
✅ upload.bat              (Windows 스크립트)
```

---

## 🌐 GitHub Pages 활성화

업로드 후 웹사이트를 공개하려면:

1. **저장소 페이지 접속**
   - https://github.com/gregkim0704/KM_MnM_01

2. **Settings 클릭**

3. **Pages 메뉴 선택**

4. **설정**
   - Source: `Deploy from a branch`
   - Branch: `main`
   - Folder: `/ (root)`
   - Save 클릭

5. **대기** (1~2분)

6. **접속**
   - https://gregkim0704.github.io/KM_MnM_01/

---

## 🔄 업데이트 방법

파일을 수정한 후 다시 업로드:

### Windows
```cmd
upload.bat "웹사이트 업데이트 - 내용 수정"
```

### Mac/Linux
```bash
./upload.sh "웹사이트 업데이트 - 내용 수정"
```

---

## ❗ 문제 해결

### 문제: "Permission denied"
**해결:** Personal Access Token 사용 또는 GitHub Desktop 사용

### 문제: "Repository not found"
**해결:** 
1. 저장소 URL 확인: https://github.com/gregkim0704/KM_MnM_01
2. GitHub 로그인 확인
3. 저장소 접근 권한 확인

### 문제: "Failed to push"
**해결:**
```bash
git pull origin main --rebase
git push origin main
```

---

## 📞 지원

업로드 관련 문의:

**한국인프라연구원(주)**
- 📧 infrastructure@kakao.com
- 📞 010-9143-0800

---

## 🎓 더 자세한 가이드

- **상세 가이드**: [GITHUB_UPLOAD_GUIDE.md](GITHUB_UPLOAD_GUIDE.md)
- **기여 방법**: [CONTRIBUTING.md](CONTRIBUTING.md)
- **프로젝트 문서**: [README.md](README.md)

---

**Happy Coding! 🚀**
