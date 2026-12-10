# KR-LAW VERIFY — 대한민국 세법 정형 검증 (Python AST + Z3 + Lean 4)

[![Lean 4.36.0](https://img.shields.io/badge/Lean-4.36.0-blue)](https://lean-lang.org/)
[![Theorems Verified](https://img.shields.io/badge/Theorems-1%2C190%20Verified%20(0%20sorry)-15803d)](https://hediwg13.github.io/krlaw-verify/)
[![Tests](https://img.shields.io/badge/pytest-10%2F10%20passed-brightgreen)](#빠른-실행)

> 🌐 **인터랙티브 웹 리포트 보기**: **[https://hediwg13.github.io/krlaw-verify/](https://hediwg13.github.io/krlaw-verify/)**

이탈리아 [`dvns-law`](https://www.dovevannoinostrisoldi.com/studi/dvns-law) 방법론을 대한민국 법령 체계에 적용해 **국세 19개 · 지방세 4개 · 관세 1개 등 72개 현행 세법**(5,786개 전체 법령 레지스트리 교차 대조)을 **Python AST + Z3 SMT 솔버 + Lean 4 정리 증명기**로 기계 검증한 오픈소스 프로젝트입니다.

## 검증 성과 요약 (72개 세법 · 총 1,190개 Lean 4 정리, `sorry` 0건)

| 단계 | 검증 내용 | 규모 | 기계 증명 (`lake build`) | 리포트 |
| :--- | :--- | :--- | :---: | :--- |
| **Phase 1** | 형식·교차참조 무결성 (삭제·미존재 조항, 폐지/제명변경 법령, 불가능 날짜) | 72개 법령 · 39,026건 인용 | ✅ **331 / 331 PASS** | [phase1_all_tax.md](reports/phase1_all_tax.md) |
| **Phase 2** | 시점·부칙 정합성 (만료 일몰 특례, 현행→만료 인용, 부칙 시행일↔경과조치) | 6,874조문 · 801부칙 | ✅ **606 / 606 PASS** | [phase2_all_tax.md](reports/phase2_all_tax.md) |
| **Phase 3A** | 정량 구간표(세율·공제·포상금·장려금) 완전성·상호배타성·누진연속성 (Z3 + Lean 4) | 49개 구간표 전수 검증 | ✅ **232 / 232 PASS** | [phase3_all_tax.md](reports/phase3_all_tax.md) |
| **Phase 3B** | 문장형 조건·예외 단서(`다만`) LLM Spec → Z3 → Lean 4 에이전트 컴파일 루프 | 6개 대표 조문 · 50개 후보 추출 | ✅ **21 / 21 PASS** | [phase3b_prose_tax.md](reports/phase3b_prose_tax.md) |

### 주요 발견 사례
- **실제 누진산식 불연속 (Phase 3A)**: `상속세 및 증여세법 시행규칙 제10조의3` 초과배당 세율표에서 `5,760만원` 경계 `-4,000원` 역전 절벽(`thm_LCLF_0043`) 및 `8,800만원` 경계 `+4,000원` 점프(`thm_LCLF_0044`) 포착·증명
- **수직 소득 절벽 (Phase 3B)**: `조세특례제한법 제100조의29제1항제1호` 자녀장려금 `7,000만원` 경계 1원 증가 시 자녀 1인당 `-500,000원` 수직 낙하 증명 (`thm_PROSE_CHILD_EITC_100_29_CLIFF_70M`)
- **삭제 조항·폐지 법령 인용 (Phase 1)**: 331건 중 **78.5%**가 시행령·시행규칙에 집중, 삭제 조항 인용의 **68.7%**가 타 부처 소관 법령 개정 누락
- **만료 일몰 특례 방치 (Phase 2)**: 142건 중 **79.6%**가 5년 이상 경과(`2018 평창올림픽`, `2019 광주수영대회` 등), 현행 조문이 13년 전 만료된 조항을 계속 인용하는 사례 포함

## 아키텍처

```text
legalize-kr (5,786개 법령 / 1,133,114개 조항)
  ├── Python AST 파서 (조·항·호, 가지번호, 약칭, 연쇄인용, 부칙, 화폐/구간표)
  ├── SQLite 인용 그래프 DB
  ├── Z3 SMT 솔버 (Phase 3A/3B: 사각지대·중복·세액절벽 반례 탐색)
  ├── Lean 4 (`KrLaw/Core.lean`, `Predicates.lean`, `Temporal.lean`, `Logic.lean`)
  │     └── `lake build` + Cheat Guard (`sorry` / `admit` / 무단 `axiom` 차단)
  └── 정적 웹 리포트 (`docs/index.html` + `docs/data.json`)
```

## 빠른 실행

```powershell
# 1. 의존성 설치 및 단위·E2E Lean 4 테스트 (10/10)
uv sync
uv run pytest -v

# 2. 원천 데이터 확보 (legalize-kr) 및 전체 5,786개 법령 SQLite 인덱싱
git clone --depth 1 https://github.com/legalize-kr/legalize-kr.git data/raw/legalize-kr
uv run krlaw ingest

# 3. 24개 세법군 전체(72개 법령) Phase 1 ~ 3B 실행 및 Lean 4 증명
uv run krlaw scan   --preset all-tax --refresh --module-name Phase1AllTax --report-path reports/phase1_all_tax.md --json-path reports/phase1_all_tax.json
uv run krlaw phase2 --preset all-tax --module-name Phase2AllTax --report-path reports/phase2_all_tax.md --json-path reports/phase2_all_tax.json
uv run krlaw phase3 --preset all-tax --module-name Phase3AllTax --report-path reports/phase3_all_tax.md --json-path reports/phase3_all_tax.json
uv run krlaw phase3b --preset all-tax

# 4. 정적 웹 리포트 데이터 재생성 (`docs/data.json`)
uv run krlaw build-site
```

## 출처 및 라이선스
- 대한민국 법령 원문: 공공저작물 (출처: 국가법령정보센터 / [`legalize-kr/legalize-kr`](https://github.com/legalize-kr/legalize-kr))
- 방법론 영감: [`dg996/dvns-law`](https://github.com/dg996/dvns-law) (*Dove Vanno I Nostri Soldi*)
