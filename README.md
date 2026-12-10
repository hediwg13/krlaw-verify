# KR-LAW VERIFY — 국세기본법 3계층(357조) 완결 형식화 & Lean 4 검증

[![Lean 4.36.0](https://img.shields.io/badge/Lean-4.36.0-blue)](https://lean-lang.org/)
[![NTFA Theorems](https://img.shields.io/badge/Lean%204%20Theorems-25%2F25%20PASS%20(0%20sorry)-15803d)](https://hediwg13.github.io/krlaw-verify/)
[![Coverage](https://img.shields.io/badge/Articles%20Accounted-357%2F357%20(100%25)-3730a3)](https://hediwg13.github.io/krlaw-verify/)
[![Tests](https://img.shields.io/badge/pytest-3%2F3%20passed-brightgreen)](#로컬-재현)

> 🌐 **웹 리포트 보기**: **[https://hediwg13.github.io/krlaw-verify/](https://hediwg13.github.io/krlaw-verify/)**

대한민국 **국세기본법 · 시행령 · 시행규칙** 3계층 완결 묶음(총 **357개 조문 · 964항 · 909호**)을 [`legalize-kr`](https://github.com/legalize-kr/legalize-kr) 특정 커밋(`25951a6e9bc6`, 2026-12-08)으로 고정하고, **1조도 빠짐없이** 목록화·유형 분류·커버리지 사유를 공개한 뒤 핵심 기간·산식·감면·불복 10대 모듈을 **Lean 4 (`0 sorry`)**로 형식화한 오픈소스 프로젝트입니다.

## 전 조문 100% 커버리지 표 (`legalize-kr @ 25951a6e9bc6`)

| 법령 계층 | 전체 | 현행 | 삭제 | Lean 4 형식화 | 구조·위임 감사 | 범위 밖 (사유 명시) | 항 / 호 |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| **국세기본법 (법률)** | 142 | 131 | 11 | **29 (22.1%)** | 59 | 54 | 485항 / 402호 |
| **국세기본법 시행령** | 147 | 123 | 24 | **11 (8.9%)** | 98 | 38 | 392항 / 482호 |
| **국세기본법 시행규칙** | 68 | 57 | 11 | **1 (1.8%)** | 54 | 13 | 87항 / 25호 |
| **합계 (100.0% 계상)** | **357** | **311** | **46** | **41 (13.2%)** | **211** | **105** | **964항 / 909호** |

- **검증 한계 (Trust Boundary)**: `0 sorry`는 형식화된 기간·산식·구간 논리의 수학적 무오류성을 뜻하며, 자연어→형식식 번역의 법해석 타당성은 원문 대조가 필요합니다. `부정행위`(§26의2)·`정당한 사유`(§48①) 같은 해석 개방 개념은 **미해석 술어(`∀`)**로 처리했고, 실질과세·신의성실·조직·서식 조문은 사유를 기재해 범위 밖으로 분리했습니다.

## 10대 Lean 4 형식화 모듈 ([`lean/KrLaw/TaxBundle/NTFA.lean`](lean/KrLaw/TaxBundle/NTFA.lean) · 25정리, `0 sorry`)

1. **M01 · 기한 특례** (`법 §4~§6`, `영 §2`): 공휴일·토요일 만료 기한 연장의 비단축성
2. **M02 · 부과제척기간** (`법 §26의2`, `영 §12의2~3`): 2×3 매트릭스(5/7/10 · 역외 7/10/15년) 단조성 및 미해석 `부정행위` 술어(`∀ isFraudPred`) 하한(≥10년)
3. **M03 · 소멸시효** (`법 §27`, `§54`): 5억원 경계 배타성 및 국가 징수권(10년) vs 납세자 환급권(5년) 비대칭
4. **M04 · 제2차 납세의무** (`법 §39`, `영 §20`): 과점주주 `50.00%(false) vs 50.01%(true)` 경계 및 지분율 단조성
5. **M05 · 경정청구** (`법 §45~§45의3`): 증액경정 3개월 단서의 5년(1,825일) 상한 불변식
6. **M06 · 신고불성실 가산세** (`법 §47~§47의3`): 모든 조건에서 무신고(20/40/60%) ≥ 과소신고(10/40/60%)
7. **M07 · 3계층 연동 이자율** (`법 §47의4·§47의5·§52`, `영 §27의4` 2026.2.27 개정, `규칙 §19의3` 2026.1.2 개정): 납부지연(연 8.03%) vs 환급가산금(연 3.10%) 2.59배 비대칭 · 원천징수 10% 한도
8. **M08 · 가산세 면제·감면·한도** (`법 §48~§49`, `영 §28~§29의2`): `∀ 정당한 사유` 면제 · 수정 6단계(90~10%) · 기한후 3단계(50~20%) · 확정기한 50% 특례 유리성 · 중소(5천만)/비중소(1억) 한도
9. **M09 · 불복·행정소송** (`법 §55~§68`, `§80의2`, `§81의15`): 심사/심판 90일 통일성 · 제56조③ 단서 결정지연 시 제소 비교착 · 과세전적부심사(100만원·30일)
10. **M10 · 세무조사·최저한도·포상금** (`법 §81의8`, `§83`, `§84의2`, `영 §65의3`, `§65의4`): 100억 미만 20일+20일 조사기간 · 1만원 소액부징수 · 포상금 4단계 구간(5억·20억·30억) 경계 연속성

## 묶음 내 확인된 실존 참조 결함 (2건)
- **`국세기본법 시행령 제66조제10항제4호` (L1832)**: 2026-02-27 삭제된 `「법인세법 시행령」 제39조제6항 후단` 인용 잔존
- **`국세기본법 제81조의6제2항제1호` (L1473)**: 2018-11-01 제명이 변경된 구 `「주식회사의 외부감사에 관한 법률」` 표기 잔존

## 프로젝트 구조

```text
c:\law
├── lean/
│   ├── KrLaw.lean
│   └── KrLaw/
│       ├── Core.lean
│       └── TaxBundle/NTFA.lean          # 국세기본법 10대 모듈 (25정리, 0 sorry)
├── src/krlaw_verify/
│   ├── cli.py                           # `uv run krlaw ntfa`
│   └── tax_bundle/
│       ├── inventory.py                 # 357조 100% 목록화·분류·커버리지 매트릭스
│       ├── lean_runner.py               # Cheat Guard & lake build 실행기
│       └── runner.py                    # 리포트·웹 JSON 생성기
├── docs/
│   ├── index.html                       # 국세기본법 전용 정적 웹 리포트
│   └── data_ntfa.json                   # 357조 전체 데이터 (~195 KB)
├── reports/ntfa_bundle_report.json
└── tests/test_ntfa_bundle.py
```

## 로컬 재현

```powershell
git clone https://github.com/hediwg13/krlaw-verify.git
cd krlaw-verify
uv sync

# 원문 시점 고정 (legalize-kr @ 25951a6e9bc6)
git clone https://github.com/legalize-kr/legalize-kr.git data/raw/legalize-kr
git -C data/raw/legalize-kr checkout 25951a6e9bc6c63be2f0211aae1dc515bc7d4b50

# 357조 인벤토리 + Lean 4 빌드 (0 sorry) + 테스트
uv run krlaw ntfa
uv run pytest -v
```
