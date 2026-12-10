# KR-LAW VERIFY — 대한민국 법령 정형 검증 (Python AST + Z3 + Lean 4)

[![Lean 4.36.0](https://img.shields.io/badge/Lean-4.36.0-blue)](https://lean-lang.org/)
[![Theorems Verified](https://img.shields.io/badge/Theorems-1%2C516%20Verified%20(0%20sorry)-15803d)](https://hediwg13.github.io/krlaw-verify/)
[![Tests](https://img.shields.io/badge/pytest-12%2F12%20passed-brightgreen)](#빠른-실행)

> 🌐 **인터랙티브 웹 리포트 보기**: **[https://hediwg13.github.io/krlaw-verify/](https://hediwg13.github.io/krlaw-verify/)**

이탈리아 [`dvns-law`](https://www.dovevannoinostrisoldi.com/studi/dvns-law) 방법론을 대한민국 법령 체계에 적용해 **세법(72) · 노동·복지(49) · 부동산·건축(49) · 금융·자본시장(41)** 등 **4대 영역 75개 법령군 · 211개 현행 법령**(5,786개 전 법령 레지스트리 교차 대조)을 **Python AST + Z3 SMT 솔버 + Lean 4 정리 증명기**로 기계 검증한 오픈소스 프로젝트입니다.

## 검증 성과 요약 (4대 영역 211개 법령 · 총 1,493개 Lean 4 정리, `sorry` 0건)

| 영역 (법령군 / 법령) | Phase 1 (참조) | Phase 2 (시점·일몰) | Phase 3A (구간표) | Phase 3B (문장 단서) | 합계 (`lake build`) |
| :--- | :---: | :---: | :---: | :---: | :---: |
| **1. 세법** (24군 · 72개) | 315 | 606 | 232 (49표) | 21 (6조문) | ✅ **1,174 PASS** |
| **2. 노동·고용·사회보험·복지** (16군 · 49개) | 51 | 7 | 0 | 15 (5조문) | ✅ **73 PASS** |
| **3. 부동산·건축·주거** (18군 · 49개) | 105 | 10 | 0 | 16 (5조문) | ✅ **131 PASS** |
| **4. 금융·자본시장** (17군 · 41개) | 96 | 0 | 3 (1표) | 16 (5조문) | ✅ **115 PASS** |
| **5. 민법** (제1~1118조 · 5편 전편) | **1** (`전3조`) | 0 | 0 | **22** (6조문) | ✅ **23 PASS** |
| **합계 (76군 · 212개 · 인용 85,369건)** | **568** | **623** | **235 (50표)** | **90 (27조문)** | ✅ **1,516 / 1,516 PASS** |

### 4대 영역 주요 발견 사례
- **세법**: `상증세법 시행규칙 제10조의3` 초과배당 `5,760만원` 경계 `-4,000원` 역전(`thm_LCLF_0050`), `조특법 제100조의29` 자녀장려금 `7,000만원` `-50만원` 절벽, 만료 일몰 특례 142건 방치
- **노동·복지**: `근로자퇴직급여 보장법 제4조제1항` `364일→365일` & `주 14시간→15시간` 300만원 이중 수직 절벽, `근로기준법 제60조` 출근율 `79%→80%` 연차 +4일 점프, `고용보험법 시행령 제28조의2` 2018년 만료 일몰 현행 5곳 인용
- **부동산·건축·주거**:
  - `주택임대차보호법 시행령 제10·11조`: 서울 보증금 `1억6,500만 1원`(+1원) 시 최우선변제금 **5,500만원 → 0원** 수직 낙하 증명
  - `공인중개사법 시행규칙 제20조제5항제1호`: 보증금 1,000만·월세 `399,999원→400,000원`(+1원) 시 환산배율 `×70→×100` 전환으로 거래금액 **+1,200만원(+31.6%)** 수직 점프 증명
  - `건축법 제113조제2항제8호`(과태료) → 2019년 삭제된 `제83조제2항` 인용, `국토계획법 시행규칙 제4조` → 삭제 조문 7건 방치, `주택법 제50조` 2016년 만료 특례 잔존
- **금융·자본시장**:
  - `대부업법 시행령 제5조·제5조의2`: 연 20% 초과 이자 무효 → **연 60.01% 반사회적 대부계약 원금·이자 1,200만원 전부 무효** 수직 절벽 증명
  - `외부감사법 시행령 제5조제1항`: 자산·매출·부채·종업원 **4변수 조합 논리** 전 공간 무결성 증명
  - `자본시장법 제340조·165조의12` & `보험업법 제64조` → **2011년 삭제된 `상법 제470·370·457·452조`** 15년째 방치, `상호저축은행법 제40조`(과태료) → 2020년 삭제 조항 인용, `대부업법 시행령 제6조의8` 중개수수료 구간표 3건 `omega` 무결 증명

## 빠른 실행

```powershell
# 1. 의존성 설치 및 단위·E2E Lean 4 테스트 (11/11)
uv sync
uv run pytest -v

# 2. 원천 데이터 확보 (legalize-kr) 및 전체 5,786개 법령 SQLite 인덱싱
git clone --depth 1 https://github.com/legalize-kr/legalize-kr.git data/raw/legalize-kr
uv run krlaw ingest

# 3. 4대 영역 프리셋 검증 (all-tax | labor-welfare | real-estate | finance)
uv run krlaw scan    --preset real-estate --refresh --module-name Phase1RealEstate --report-path reports/phase1_real_estate.md --json-path reports/phase1_real_estate.json
uv run krlaw phase2  --preset real-estate --module-name Phase2RealEstate --report-path reports/phase2_real_estate.md --json-path reports/phase2_real_estate.json
uv run krlaw phase3b --preset real-estate --module-name Phase3bRealEstate --report-path reports/phase3b_real_estate.md --json-path reports/phase3b_real_estate.json

# 4. 정적 웹 리포트 데이터 재생성 (`docs/data.json`)
uv run krlaw build-site
```

## 출처 및 라이선스
- 대한민국 법령 원문: 공공저작물 (출처: 국가법령정보센터 / [`legalize-kr/legalize-kr`](https://github.com/legalize-kr/legalize-kr))
- 방법론 영감: [`dg996/dvns-law`](https://github.com/dg996/dvns-law) (*Dove Vanno I Nostri Soldi*)
