# KR-LAW VERIFY — 국세기본법 3계층(357조) 항·호 단위 형식화 & Lean 4 검증 (v2)

[![Lean 4.36.0](https://img.shields.io/badge/Lean-4.36.0-blue)](https://lean-lang.org/)
[![NTFA Theorems](https://img.shields.io/badge/Lean%204%20Theorems-29%2F29%20PASS%20(0%20sorry)-15803d)](https://hediwg13.github.io/krlaw-verify/)
[![Differential Oracle](https://img.shields.io/badge/Lean%20%E2%89%A1%20JS%20Oracle-16%2F16%20PASS-0f766e)](https://hediwg13.github.io/krlaw-verify/)
[![Coverage](https://img.shields.io/badge/Articles%20Accounted-357%2F357%20(100%25)-3730a3)](https://hediwg13.github.io/krlaw-verify/)

> 🌐 **웹 리포트 보기**: **[https://hediwg13.github.io/krlaw-verify/](https://hediwg13.github.io/krlaw-verify/)**

대한민국 **국세기본법 · 시행령 · 시행규칙** 3계층 완결 묶음(총 **357개 조문 · 964항 · 909호**)을 [`legalize-kr`](https://github.com/legalize-kr/legalize-kr) 특정 커밋(`25951a6e9bc6`, 2026-12-08)으로 고정하고, **항·호 단위로 전 항 vs 핵심 항을 투명하게 분리 계상**한 뒤 **민법식 달력 기간 라이브러리(`Calendar.lean`)**, **조문 간 정합성·경합·한도 정리(`NTFA.lean`, 29정리 · `0 sorry`)**, **Lean 4 ↔ JS 시뮬레이터 16벡터 차등 동치 테스트**를 구축한 오픈소스 프로젝트입니다.

## 항·호 단위 357조 커버리지 표 (`legalize-kr @ 25951a6e9bc6`)

| 법령 계층 | 전체 | 현행 | 삭제 | 전 항 형식화 | 핵심 항 형식화 | 구조·위임 감사 | 범위 밖 (사유 기재) | 항 / 호 |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| **국세기본법 (법률)** | 142 | 131 | 11 | **2** | **11** | 74 | 55 | 485항 / 402호 |
| **국세기본법 시행령** | 147 | 123 | 24 | **1** | **2** | 106 | 38 | 392항 / 482호 |
| **국세기본법 시행규칙** | 68 | 57 | 11 | **1** | **0** | 54 | 13 | 87항 / 25호 |
| **합계 (100.0% 계상)** | **357** | **311** | **46** | **4** | **13** | **234** | **106** | **964항 / 909호** |

- **v1 → v2 정직한 축소·심화**: 단순 동어반복 정리(`20+20n=20(n+1)`, `90=90`, `dueDay≤dueDay+1`)와 입법 정책 비교(`10년 vs 5년`, `8.03% vs 3.10%`)를 모두 제거하고, 실제 비자명 정리가 존재하는 **17조(전 항 4조 · 핵심 항 13조)**만 Lean 형식화로 계상했습니다. 핵심 항 형식화 13조는 모두 `formalized_paras`와 `unformalized_paras`를 명시합니다.

## 8대 Lean 4 모듈 ([`Calendar.lean`](lean/KrLaw/TaxBundle/Calendar.lean) + [`NTFA.lean`](lean/KrLaw/TaxBundle/NTFA.lean) · 29정리, `0 sorry`)

1. **CAL · 민법식 역(曆) 기간 라이브러리** (`Calendar.lean`, 9정리): `addYears`/`addMonths` 말일 클램핑(`2024-02-29 + 1yr = 2025-02-28`, `2026-01-31 + 1mo = 2026-02-28`), 윤년 5년(`1,826`/`1,827`일), 임의 연속 공휴일 롤포워드(`rollForwardNonHoliday`) 귀납 증명
2. **M01 · 연휴 연장 ↔ 90일 불복 연동** (`법 §5①`, `§61①`, 1정리): 90일 기한이 연휴에 걸릴 때 최초 영업일 도달성
3. **M02 · 부과제척기간 ↔ 경정청구 맞물림** (`법 §26의2①②④⑥`, `§45의2①②③`, 3정리): 5년 만료일 경정청구 시 2개월 처리기한이 일반 제척기간을 초과해 `§26의2⑥제3호`(2개월 특례)가 수학적으로 필수이며 전칭 일치함을 증명
4. **M03 · 제48조제2항 경합·결정성·합류성** (`법 §48②`, 5정리): 실제 `Date` 기반 경계(`1개월 10일째→75%`), 제1호↔제3호다목 6개월 이내 비경합 및 6개월 초과 우위, 제2호↔제3호라목 1개월 이내 50% 합류성(순환논증 제거)
5. **M04 · 원천징수 2중 한도 & 영 §27조의4 정합성** (`법 §47의5①④⑤`, `영 §27의4①②`, `규칙 §19의3`, 4정리): 10%/50% 2중 한도, 150만원 미만 10% 상한, 60개월차(`50.20%→50.00%`) 총한도 발동, 일율 vs 월율(`30일 < 월율 < 31일`) 정합성
6. **M05 · 법 제49조 열거 협력의무 한정 & 종류별 개별 한도** (`법 §49①`, 2정리): 비열거 가산세 미적용 및 서로 다른 2종 협력의무 위반 시 개별 한도 합산(`1억원`)
7. **M06 · 포상금 4단계 구간표 + 40억/30억 법정 한도** (`법 §84조의2①`, `영 §65조의4①`, 3정리): 5억·20억·30억 경계 연속성 및 정확한 포화 지점(은닉재산 `545억원`, 탈루제보 `745억원`)
8. **M07 · 제56조③ 단서(실제 날짜) & 경계 규칙** (`법 §56③`, `§39`, `§81의15①②`, `§83`, `영 §65의3`, 2정리): 결정기간 90일 경과 다음 날(91일째) 즉시 제소 가능성 및 50%/1만원/100만원·30일 경계

## 묶음 내 확인된 실존 참조 결함 (2건 · 구조·참조 감사 검출)
- **`국세기본법 시행령 제66조제10항제4호나목` (L1832)**: 같은 날(2026-02-27) 삭제된 `「법인세법 시행령」 제39조제6항 후단` 인용 잔존 (현행 제39조제7항은 '기부금 지출 내역 세부내용 제출' 요구로 내용이 달라 단순 항 번호 수정이 아닌 정책적 정비 판단 필요)
- **`국세기본법 제81조의6제2항제1호 본문` (L1473)**: 2018-11-01 제명이 변경된 구 `「주식회사의 외부감사에 관한 법률」` 표기 잔존

## 프로젝트 구조

```text
c:\law
├── lean/
│   ├── KrLaw.lean
│   └── KrLaw/
│       ├── Core.lean
│       └── TaxBundle/
│           ├── Calendar.lean            # 민법 제157·160·161조 역(曆) 기간 라이브러리 (9정리)
│           ├── NTFA.lean                # 국세기본법 7대 핵심 모듈 (20정리, 0 sorry)
│           └── EvalOracle.lean          # 차등 동치 테스트용 16벡터 실행 오라클
├── src/krlaw_verify/
│   ├── cli.py                           # `uv run krlaw ntfa`
│   └── tax_bundle/
│       ├── inventory.py                 # 357조 항·호 단위 커버리지 매트릭스
│       ├── lean_runner.py               # Cheat Guard & lake build 실행기
│       └── runner.py                    # 리포트·웹 JSON 생성기
├── docs/
│   ├── index.html                       # 국세기본법 v2 정적 웹 리포트
│   ├── ntfa_sim.js                      # Lean 4 EvalOracle과 1:1 동치 검증된 JS 계산기 엔진
│   └── data_ntfa.json                   # 357조 전체 데이터
├── reports/ntfa_bundle_report.json
└── tests/test_ntfa_bundle.py            # 치팅 가드 · 100% 계상 · Lean 4 ↔ JS 차등 테스트
```

## 로컬 재현

```powershell
git clone https://github.com/hediwg13/krlaw-verify.git
cd krlaw-verify
uv sync

# 원문 시점 고정 (legalize-kr @ 25951a6e9bc6)
git clone https://github.com/legalize-kr/legalize-kr.git data/raw/legalize-kr
git -C data/raw/legalize-kr checkout 25951a6e9bc6c63be2f0211aae1dc515bc7d4b50

# 1) 357조 항·호 인벤토리 + Lean 4 빌드 (29정리 · 0 sorry)
uv run krlaw ntfa

# 2) Lean 4 오라클 직접 실행
cd lean; lake env lean --run KrLaw/TaxBundle/EvalOracle.lean; cd ..

# 3) 치팅 가드 · 커버리지 · Lean 4 ↔ JS 16벡터 차등 동치 테스트
uv run pytest -v
```
