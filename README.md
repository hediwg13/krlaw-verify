# CONST-REV-MATH — Lean 4 헌법 역수학 (Constitutional Reverse Mathematics)

[![Lean 4.36.0](https://img.shields.io/badge/Lean-4.36.0-blue)](https://lean-lang.org/)
[![Theorems](https://img.shields.io/badge/Main%20Theorems-37%20(74%20total)-15803d)](https://hediwg13.github.io/krlaw-verify/)
[![Zero Cheats](https://img.shields.io/badge/Cheats-0%20sorry%20%7C%200%20axiom-3730a3)](https://hediwg13.github.io/krlaw-verify/)
[![Differential Oracle](https://img.shields.io/badge/Lean%20%E2%89%A1%20JS%20Oracle-27%2F27%20PASS-0f766e)](https://hediwg13.github.io/krlaw-verify/)

> 🌐 **인터랙티브 웹 리포트**: **[https://hediwg13.github.io/krlaw-verify/](https://hediwg13.github.io/krlaw-verify/)**

수리논리학의 **역수학(Reverse Mathematics)** 방법론을 **Lean 4**에 이식해, 약한 기본 체계(**명문 헌법 최소 체계 `BaseConst`**) 위에서 헌정 질서가 지키려는 목표 정리 **$T$**가 성립하기 위해 정확히 어떤 불문 헌법공리 **$A$**가 필요충분조건(`BaseConst ⊢ T ↔ A`)인지 역추적하는 추상 모델 프로젝트입니다.

## 핵심 증명 규격 (4-Part Reverse Mathematics Contract)

단순 `A → T` 동어반복을 배제하기 위해 모든 모듈([`Base.lean`](lean/ConstRevMath/Base.lean))은 다음 4단계를 **`0 sorry`, `0 axiom`**으로 구성적 증명합니다.

1. **독립성 (`IndependentOf Base T`)**: 명문 헌법(`Base`)을 100% 준수하면서도 목표 질서 `T`가 붕괴하는 **구체적 유한 반례 모델** 구성
2. **충분성 (`A → T`)**: 불문 공리 `A`를 채택하면 모든 `Base` 모델에서 `T`가 성립
3. **역산 / 필요성 (`T → A`)**: 목표 질서 `T`가 성립하려면 불문 공리 `A`가 논리적 필연으로 강제 (`EquivalentOver Base A T`)
4. **강도 분리 · 비축약성 (`StrictlyStrongerOver` / `MutuallyIndependentOver`)**: 과잉 공리와의 엄격 분리 모델 및 상호 독립성 증명

## 8대 Lean 4 모듈 요약 (`37` 핵심 정리 · 모델 보조정리 포함 총 `74` 정리)

| 모듈 | 대상 헌법 구조 | 핵심 역수학 결과 | 정리 수 (핵심/전체) |
| :--- | :--- | :--- | :---: |
| [**`Base.lean`**](lean/ConstRevMath/Base.lean) | 메타 프레임워크 | `EquivalentOver`, `IndependentOf`, `StrictlyStrongerOver`, `MutuallyIndependentOver`, `IncompatibleOver` | 메타 술어 5 |
| [**`M0_Marbury.lean`**](lean/ConstRevMath/M0_Marbury.lean) | 위헌심사권 (벤치마크) | `BaseMarbury ⊢ T_Supremacy ↔ A_JudicialReview < A_JudicialVetoAll` (반례 `M_noReview`) | 5 / 10 |
| [**`M1_Amendment.lean`**](lean/ConstRevMath/M1_Amendment.lean) | 헌법 제1·128~130조 | Alf Ross **2단계 합법 자살** 반례(`M_rossSuicide`), `T_NoSuicide ↔ A_SubstantiveEternity < A_ProceduralEternity` (`M_flexDemocracy` 분리) | 7 / 13 |
| [**`M2_Proportionality.lean`**](lean/ConstRevMath/M2_Proportionality.lean) | 헌법 제37조② | `T_Pareto ↔ A_LRA` + **`A_Core ⊥ A_LRA ⊥ A_Bal`** 3축 상호 독립성·비축약성 (`M_noLRA`, `M_noCore`, "모기 잡는 대포" `M_noBal`) | 6 / 20 |
| [**`M3_Clarity.lean`**](lean/ConstRevMath/M3_Clarity.lean) | 헌법 제12·13·75조 | `BaseLegality ⊢ T_NonArbitrary ↔ A_Clarity ⇒ A_NoBlanketDelegation` (반례 `M_vagueStatute`) | 5 / 9 |
| [**`M4_Separation.lean`**](lean/ConstRevMath/M4_Separation.lean) | 헌법 제40·66·101조 | `T_Accountability ↔ A_CrossCheck < A_StrictSep` + **"감시자는 누가 감시하는가"(단일기관 독점 불가능 정리)** | 6 / 11 |
| [**`M5_Debates.lean`**](lean/ConstRevMath/M5_Debates.lean) | 제107·111·130조 해석 분기 | ① 성문 배타주의 ⊥ 관습헌법(양측 정합 모델) ② **헌재 한정위헌·대법원 자율·판결 통일성 3불가능 정리(Trilemma)** & 2-of-3 모델 3종 | 5 / 5 |
| [**`Lattice.lean`**](lean/ConstRevMath/Lattice.lean) | 5대 축 종합 격자 | `BaseAll < (FullOrder ↔ MinimalUnwritten) < StrongUnwritten` + **5대 불문 공리 직교 독립성** (`M_paperOnly` + 5종 4-of-5 모델) | 3 / 6 |

## 프로젝트 구조

```text
c:\law
├── lean/
│   ├── lakefile.toml
│   ├── ConstRevMath.lean
│   └── ConstRevMath/
│       ├── Base.lean
│       ├── M0_Marbury.lean
│       ├── M1_Amendment.lean
│       ├── M2_Proportionality.lean
│       ├── M3_Clarity.lean
│       ├── M4_Separation.lean
│       ├── M5_Debates.lean
│       ├── Lattice.lean
│       └── Oracle.lean              # 27개 유한 모델 평가 오라클
├── src/const_rev_math/
│   ├── cli.py                       # `uv run constrev build`
│   ├── lean_runner.py               # 치팅 가드(0 sorry/0 axiom) & lake build
│   └── builder.py                   # docs/data.json 생성기
├── docs/
│   ├── index.html                   # 인터랙티브 공리 스위치보드 & 격자 웹 리포트
│   ├── sim.js                       # Oracle.lean과 27/27 차등 검증된 JS 엔진
│   └── data.json
└── tests/test_const_rev_math.py     # 치팅 가드 + Lean 4 ↔ JS 27벡터 차등 테스트
```

## 로컬 재현

```powershell
git clone https://github.com/hediwg13/krlaw-verify.git
cd krlaw-verify
uv sync

# 1) 치팅 가드 + 전체 Lean 4 빌드 + 웹 JSON 생성
uv run constrev build

# 2) Lean 4 유한 모델 오라클 직접 실행
cd lean; lake env lean --run ConstRevMath/Oracle.lean; cd ..

# 3) 치팅 가드 · 메타데이터 · Lean 4 ↔ JS 27벡터 차등 동치 테스트
uv run pytest -v
```
