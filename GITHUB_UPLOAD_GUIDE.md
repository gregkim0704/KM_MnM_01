# 📤 GitHub 업로드 가이드

이 문서는 엠앤엠 웹사이트를 GitHub 저장소 `https://github.com/gregkim0704/KM_MnM_01`에 업로드하는 방법을 설명합니다.

---

## 🎯 방법 1: GitHub Desktop 사용 (가장 쉬움)

### 1단계: GitHub Desktop 설치
- [GitHub Desktop 다운로드](https://desktop.github.com/)
- 설치 후 GitHub 계정으로 로그인

### 2단계: 저장소 클론
1. GitHub Desktop 실행
2. `File` → `Clone Repository`
3. URL 탭 선택
4. `https://github.com/gregkim0704/KM_MnM_01` 입력
5. 로컬 경로 선택 후 `Clone` 클릭

### 3단계: 파일 복사
다음 파일들을 클론한 폴더로 복사:
```
✅ index.html
✅ download.html
✅ styles.css
✅ mnm-website.html
✅ README.md
✅ .gitignore
✅ LICENSE
✅ CONTRIBUTING.md
```

### 4단계: 커밋 & 푸시
1. GitHub Desktop에서 변경사항 확인
2. 왼쪽 하단 `Summary` 입력: "Add M&M website files"
3. `Description` 입력 (선택):
   ```
   - 14개 섹션 완성된 웹사이트
   - 소스코드 다운로드 기능 추가
   - README 및 문서 포함
   ```
4. `Commit to main` 버튼 클릭
5. 상단 `Push origin` 버튼 클릭

**완료! 🎉**

---

## 🎯 방법 2: Git 명령어 사용

### 사전 준비
- Git 설치 확인: `git --version`
- 없으면 [Git 다운로드](https://git-scm.com/)

### 1단계: 저장소 클론
```bash
cd ~/Desktop  # 원하는 경로로 이동
git clone https://github.com/gregkim0704/KM_MnM_01.git
cd KM_MnM_01
```

### 2단계: 파일 복사
다운로드한 프로젝트 파일들을 `KM_MnM_01` 폴더로 복사

### 3단계: Git 설정 (최초 1회)
```bash
git config --global user.name "Your Name"
git config --global user.email "your.email@example.com"
```

### 4단계: 커밋 & 푸시
```bash
# 모든 파일 추가
git add .

# 커밋 메시지 작성
git commit -m "Add M&M website with 14 sections and download feature"

# GitHub에 푸시
git push origin main
```

**완료! 🎉**

---

## 🎯 방법 3: GitHub 웹 인터페이스 사용

### 1단계: 저장소 접속
- `https://github.com/gregkim0704/KM_MnM_01` 접속
- 로그인

### 2단계: 파일 업로드
1. 저장소 페이지에서 `Add file` 버튼 클릭
2. `Upload files` 선택
3. 파일을 드래그 앤 드롭 또는 `choose your files` 클릭
4. 다음 파일들을 모두 선택:
   - index.html
   - download.html
   - styles.css
   - mnm-website.html
   - README.md
   - .gitignore
   - LICENSE
   - CONTRIBUTING.md

### 3단계: 커밋
1. 하단 `Commit changes` 섹션
2. 제목: "Add M&M website files"
3. 설명 (선택):
   ```
   - Complete website with 14 sections
   - Download feature added
   - Full documentation included
   ```
4. `Commit changes` 버튼 클릭

**완료! 🎉**

---

## 📋 업로드할 파일 목록

```
KM_MnM_01/
├── index.html              ✅ 메인 웹사이트 (167KB)
├── download.html           ✅ 다운로드 페이지 (8KB)
├── styles.css              ✅ CSS 스타일시트 (2KB)
├── mnm-website.html        ✅ 원본 백업 (32KB)
├── README.md               ✅ 프로젝트 문서 (9KB)
├── .gitignore              ✅ Git 제외 파일
├── LICENSE                 ✅ MIT 라이선스
└── CONTRIBUTING.md         ✅ 기여 가이드
```

**총 8개 파일**

---

## 🚀 업로드 후 확인사항

### 1. 파일 확인
- GitHub 저장소에서 모든 파일이 보이는지 확인
- README.md가 자동으로 표시되는지 확인

### 2. GitHub Pages 설정 (웹사이트 공개)
1. 저장소 Settings → Pages
2. Source: `Deploy from a branch`
3. Branch: `main` 선택
4. Folder: `/ (root)` 선택
5. Save 클릭
6. 몇 분 후 URL 생성: `https://gregkim0704.github.io/KM_MnM_01/`

### 3. 접속 테스트
- 생성된 URL로 접속하여 웹사이트 동작 확인
- 모든 섹션이 정상적으로 보이는지 확인
- 다운로드 기능 테스트

---

## 🔧 문제 해결

### 문제 1: Permission denied
**해결:** GitHub 로그인 확인 또는 Personal Access Token 생성

### 문제 2: 파일이 너무 큼
**해결:** Git LFS 사용 (현재 파일은 모두 작아서 불필요)

### 문제 3: Push가 안 됨
**해결:**
```bash
git pull origin main
git push origin main
```

---

## 📞 추가 지원

GitHub 업로드 관련 문의:

**한국인프라연구원(주)**
- 📧 infrastructure@kakao.com
- 📞 010-9143-0800

---

## 🎉 업로드 성공 후

### README.md 업데이트
저장소 URL을 README에 추가:
```markdown
## 🔗 라이브 데모
- **GitHub Pages**: https://gregkim0704.github.io/KM_MnM_01/
- **Repository**: https://github.com/gregkim0704/KM_MnM_01
```

### 소셜 공유
- LinkedIn, Facebook 등에 저장소 링크 공유
- "엠앤엠 공식 웹사이트 오픈!" 공지

---

**Good Luck! 🚀**
