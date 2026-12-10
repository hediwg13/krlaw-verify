# KR-LAW VERIFY — 대한민국 전 법령 정형 검증 (Python AST + Z3 + Lean 4)

[![Lean 4.36.0](https://img.shields.io/badge/Lean-4.36.0-blue)](https://lean-lang.org/)
[![Theorems Verified](https://img.shields.io/badge/Theorems-7%2C972%20Verified%20(0%20sorry)-15803d)](https://hediwg13.github.io/krlaw-verify/)
[![Statutes](https://img.shields.io/badge/Statutes-5%2C633%20Korean%20Laws-3730a3)](https://hediwg13.github.io/krlaw-verify/)
[![Tests](https://img.shields.io/badge/pytest-12%2F12%20passed-brightgreen)](#빠른-실행)

> 🌐 **인터랙티브 웹 리포트 보기**: **[https://hediwg13.github.io/krlaw-verify/](https://hediwg13.github.io/krlaw-verify/)**

이탈리아 [`dvns-law`](https://www.dovevannoinostrisoldi.com/studi/dvns-law) 방법론을 대한민국 **전체 현행 법령 5,633개**(레지스트리 5,786개 · 1,133,114개 조·항·호 · 496,681건 인용 · 194,932개 조문 · 22,080개 부칙)에 적용해 **Python AST + Z3 SMT 솔버 + Lean 4 정리 증명기**로 전수 기계 검증한 오픈소스 프로젝트입니다.

## 대한민국 전 법령 검증 성과 (총 7,972개 Lean 4 정리, `sorry` 0건, 전수 빌드 240.8초)

| 단계 | 검증 범위 | 검출 및 무결성 결과 | Lean 4 (`lake build`) | 리포트 |
| :--- | :--- | :--- | :---: | :--- |
| **Phase 1** (날짜·참조 무결성) | **5,633개 전 법령** · 496,681건 인용 | 불가능 날짜(`6월 31일`) **5** · 공포 전 시행 **7** · 삭제 조항 인용 **1,023** · 미존재 조항 **3,927** · 구 제명·폐지 **1,919** | ✅ **6,881 / 6,881 PASS** (18 shards) | [phase1_full_korea.md](reports/phase1_full_korea.md) |
| **Phase 2** (시점·일몰·부칙) | **5,633개 전 법령** · 194,932조문 · 22,080부칙 | 만료 일몰 잔존 **176** · 현행→만료 인용 **556** · 부칙 공백 **8** · 부칙 중복 **3** · 무결 **5** | ✅ **748 / 748 PASS** (`omega`) | [phase2_full_korea.md](reports/phase2_full_korea.md) |
| **Phase 3A** (전 법령 구간표) | **5,633개 전 법령** 내 55개 정량 구간표 전수 | 사각지대 **0** · 중복 **0** · 누진산식 절벽 **2** (`상증세법 시행규칙 제10조의3`) · 무결 **251** | ✅ **253 / 253 PASS** (`omega`) | [phase3_full_korea.md](reports/phase3_full_korea.md) |
| **Phase 3B** (5대 영역 문장 단서) | 세법·노동·부동산·금융·민법 **27개 핵심 조문** | 수직 절벽·반례 **24** + 다변수(`Int × Bool`) 완전성·배타성 무결 **66** | ✅ **90 / 90 PASS** | [phase3b_civil_code.md](reports/phase3b_civil_code.md) 외 4건 |
| **합계** | **대한민국 전 법령 (5,633 / 5,786)** | **전수 기계 검증 완료 (`sorry` 0건)** | ✅ **7,972 / 7,972 PASS** | [full_korea_summary.json](reports/full_korea_summary.json) |

### 주요 발견 하이라이트 (Hall of Fame)
- **달력에 존재하지 않는 `6월 31일` 5건 (Phase 1, `by decide` 증명)**
  - `주택건설기준 등에 관한 규칙` (**본문** L270): **`2023년 6월 31일까지: 4퍼센트`** (`thm_DATE_0011`)
  - `고압가스안전관리법 시행규칙` (부칙 제4조): `2010년 6월 31일` / `물류시설법` (부칙 제5조): `2008년 6월 31일` / `대기환경보전법 시행령` (부칙 제7조): `2007년 6월 31일` / `해양생태계법 시행규칙` (부칙): `2007년 6월 31일`
- **공포일보다 시행일이 앞선 소급 시행 부령 7건**: `미술진흥법 시행규칙` (`2026-07-27` 공포 / `2026-07-26` 시행), `평생교육법 시행규칙`, 해수부 4개 시행규칙 등
- **단일 법률 삭제 조항 인용 전국 1위**: `제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법` (**102건**), `지방세특례제한법 시행령` (35건), `농어촌정비법 시행령` (31건)
- **대한민국 `민법` 36년 묵은 상대인용 버그**: `민법 제919조`가 `"전3조"`로 **1990-01-13 삭제된 `제917조`**를 36년째 인용 중 (`Phase1CivilCode.lean`)
- **전국 55개 정량 구간표 전수 검증 (Phase 3A)**: `군인연금법`·`마약류보상금지급규칙`·`대부업법`·세법 등 55개 표 중 사각지대·중복은 **0건**, 오직 `상속세 및 증여세법 시행규칙 제10조의3`에서만 `-4,000원/+4,000원` 산식 절벽 2건 포착
- **5대 영역 문장형 수직 절벽 (Phase 3B)**: `자녀장려금 7,000만원 -50만원`, `퇴직금 365일·주 15시간 300만원`, `서울 소액임차인 1.65억 -5,500만원`, `중개보수 월세 +1원 환산액 +1,200만원`, `대부업 연 60% 원금·이자 전부무효`, `민법 제1114조 유류분 증여 365일 경계`

## 빠른 실행

```powershell
# 1. 의존성 설치 및 단위·E2E Lean 4 테스트 (12/12)
uv sync
uv run pytest -v

# 2. 원천 데이터 확보 (legalize-kr) 및 전체 5,786개 법령 SQLite 인덱싱
git clone --depth 1 https://github.com/legalize-kr/legalize-kr.git data/raw/legalize-kr
uv run krlaw ingest

# 3. 대한민국 전체 현행 법령(5,633개) 일괄 병렬 Lean 4 검증 (~4분)
uv run krlaw full-korea --shard-size 400

# 4. 정적 웹 리포트 데이터 재생성 (`docs/data.json`)
uv run krlaw build-site
```

## 출처 및 라이선스
- 대한민국 법령 원문: 공공저작물 (출처: 국가법령정보센터 / [`legalize-kr/legalize-kr`](https://github.com/legalize-kr/legalize-kr))
- 방법론 영감: [`dg996/dvns-law`](https://github.com/dg996/dvns-law) (*Dove Vanno I Nostri Soldi*)
