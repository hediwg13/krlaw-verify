# KR-LAW VERIFY — 대한민국 법령 정형 검증 (Python AST + Z3 + Lean 4)

[![Lean 4.36.0](https://img.shields.io/badge/Lean-4.36.0-blue)](https://lean-lang.org/)
[![Theorems Verified](https://img.shields.io/badge/Theorems-1%2C247%20Verified%20(0%20sorry)-15803d)](https://hediwg13.github.io/krlaw-verify/)
[![Tests](https://img.shields.io/badge/pytest-11%2F11%20passed-brightgreen)](#빠른-실행)

> 🌐 **인터랙티브 웹 리포트 보기**: **[https://hediwg13.github.io/krlaw-verify/](https://hediwg13.github.io/krlaw-verify/)**

이탈리아 [`dvns-law`](https://www.dovevannoinostrisoldi.com/studi/dvns-law) 방법론을 대한민국 법령 체계에 적용해 **세법 24개 군(72개 법령)**과 **노동·고용·사회보험·복지 16개 군(49개 법령)** 등 총 **121개 현행 법령**(5,786개 전체 법령 레지스트리 교차 대조)을 **Python AST + Z3 SMT 솔버 + Lean 4 정리 증명기**로 기계 검증한 오픈소스 프로젝트입니다.

## 검증 성과 요약 (121개 법령 · 총 1,247개 Lean 4 정리, `sorry` 0건)

| 영역 / 단계 | 검증 내용 | 규모 | 기계 증명 (`lake build`) | 리포트 |
| :--- | :--- | :--- | :---: | :--- |
| **세법 · Phase 1** | 국세·지방세·관세 참조·형식 무결성 | 72개 법령 · 39,026건 인용 | ✅ **315 / 315 PASS** | [phase1_all_tax.md](reports/phase1_all_tax.md) |
| **세법 · Phase 2** | 시점·일몰·부칙 경과조치 정합성 | 6,874조문 · 801부칙 | ✅ **606 / 606 PASS** | [phase2_all_tax.md](reports/phase2_all_tax.md) |
| **세법 · Phase 3A** | 정량 구간표(세율·공제·포상금·장려금) Z3 + Lean 4 | 49개 구간표 전수 검증 | ✅ **232 / 232 PASS** | [phase3_all_tax.md](reports/phase3_all_tax.md) |
| **세법 · Phase 3B** | 문장형 조건·예외 단서 LLM Spec → Z3 → Lean 4 | 6개 대표 조문 · 50개 후보 | ✅ **21 / 21 PASS** | [phase3b_prose_tax.md](reports/phase3b_prose_tax.md) |
| **노동·복지 · Phase 1** | 노동·고용·4대보험·복지 참조·형식 무결성 | 49개 법령 · 12,060건 인용 | ✅ **51 / 51 PASS** | [phase1_labor_welfare.md](reports/phase1_labor_welfare.md) |
| **노동·복지 · Phase 2** | 시점·일몰·부칙 경과조치 정합성 | 3,774조문 · 512부칙 | ✅ **7 / 7 PASS** | [phase2_labor_welfare.md](reports/phase2_labor_welfare.md) |
| **노동·복지 · Phase 3B** | 퇴직금·연차·5인기준·기간제·기초연금 문장형 단서 | 5개 대표 조문 · 50개 후보 | ✅ **15 / 15 PASS** | [phase3b_labor_welfare.md](reports/phase3b_labor_welfare.md) |

### 주요 발견 사례
- **세법 누진산식 불연속 (Phase 3A)**: `상속세 및 증여세법 시행규칙 제10조의3` 초과배당 세율표 `5,760만원` 경계 `-4,000원` 역전(`thm_LCLF_0050`) 및 `8,800만원` 경계 `+4,000원` 점프(`thm_LCLF_0051`) 증명
- **세법 수직 소득 절벽 (Phase 3B)**: `조세특례제한법 제100조의29` 자녀장려금 `7,000만원` 경계 1원 증가 시 자녀 1인당 `-500,000원` 수직 낙하 증명
- **노동·복지 이중 수직 절벽 (Phase 3B)**:
  - `근로자퇴직급여 보장법 제4조제1항 단서`: `364일→365일` 및 `주 14시간→15시간` 경계에서 각 `300만원` 수직 절벽 증명 (`thm_PROSE_RETIRE_4_1_CLIFF_365D`, `CLIFF_15H`)
  - `근로기준법 제60조`: 출근율 `79%→80%` 1%p 경계에서 연차 유급휴가 `11일→15일 (+4일)` 수직 점프 증명
  - `기초연금법 제3조`: 5개 변수(`연령·소득·직역연금·국내거주·역사적이주`) 완전성·배타성 무결 증명 + `228만원` 선정기준액 1원 탈락 문턱 증명
- **삭제 조항·구 제명 방치 (Phase 1)**: `국민기초생활 보장법 제19조제4항` → 2017년 삭제된 `사회복지사업법 제14조`, `국민건강보험법 시행규칙 제53조` → 전부개정으로 사라진 `국세징수법 시행규칙 제41조의5`, `기간제법 제4조` → 구 제명 `고령자고용촉진법` 등
- **만료 일몰 특례 방치 (Phase 2)**: 세법 142건(`2018 평창올림픽` 등) + `고용보험법 시행령 제28조의2`(**2018-12-31 만료, 7.9년 경과**)를 현행 조항·신청 서식 5곳이 계속 인용

## 아키텍처

```text
legalize-kr (5,786개 법령 / 1,133,114개 조항)
  ├── Python AST 파서 (조·항·호, 가지번호, 약칭, 연쇄인용, 부칙, 화폐/구간표)
  ├── SQLite 인용 그래프 DB
  ├── Z3 SMT 솔버 (Phase 3A/3B: 사각지대·중복·수직 절벽 반례 탐색)
  ├── Lean 4 (`KrLaw/Core.lean`, `Predicates.lean`, `Temporal.lean`, `Logic.lean`)
  │     └── `lake build` + Cheat Guard (`sorry` / `admit` / 무단 `axiom` 차단)
  └── 정적 웹 리포트 (`docs/index.html` + `docs/data.json`)
```

## 빠른 실행

```powershell
# 1. 의존성 설치 및 단위·E2E Lean 4 테스트 (11/11)
uv sync
uv run pytest -v

# 2. 원천 데이터 확보 (legalize-kr) 및 전체 5,786개 법령 SQLite 인덱싱
git clone --depth 1 https://github.com/legalize-kr/legalize-kr.git data/raw/legalize-kr
uv run krlaw ingest

# 3. 세법 24개 군 (72개 법령) Phase 1 ~ 3B 실행
uv run krlaw scan    --preset all-tax --refresh --module-name Phase1AllTax --report-path reports/phase1_all_tax.md --json-path reports/phase1_all_tax.json
uv run krlaw phase2  --preset all-tax --module-name Phase2AllTax --report-path reports/phase2_all_tax.md --json-path reports/phase2_all_tax.json
uv run krlaw phase3  --preset all-tax --module-name Phase3AllTax --report-path reports/phase3_all_tax.md --json-path reports/phase3_all_tax.json
uv run krlaw phase3b --preset all-tax --module-name Phase3bProseTax

# 4. 노동·고용·사회보험·복지 16개 군 (49개 법령) Phase 1 ~ 3B 실행
uv run krlaw scan    --preset labor-welfare --refresh --module-name Phase1LaborWelfare --report-path reports/phase1_labor_welfare.md --json-path reports/phase1_labor_welfare.json
uv run krlaw phase2  --preset labor-welfare --module-name Phase2LaborWelfare --report-path reports/phase2_labor_welfare.md --json-path reports/phase2_labor_welfare.json
uv run krlaw phase3b --preset labor-welfare --module-name Phase3bLaborWelfare --bundles-path data/candidates/phase3b_labor_welfare_bundles.json --report-path reports/phase3b_labor_welfare.md --json-path reports/phase3b_labor_welfare.json

# 5. 정적 웹 리포트 데이터 재생성 (`docs/data.json`)
uv run krlaw build-site
```

## 출처 및 라이선스
- 대한민국 법령 원문: 공공저작물 (출처: 국가법령정보센터 / [`legalize-kr/legalize-kr`](https://github.com/legalize-kr/legalize-kr))
- 방법론 영감: [`dg996/dvns-law`](https://github.com/dg996/dvns-law) (*Dove Vanno I Nostri Soldi*)
