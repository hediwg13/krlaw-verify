# CONST-REV-MATH — AGM 기반 헌법 역수학 (Lean 4 인증)

[![Lean 4.36.0](https://img.shields.io/badge/Lean-4.36.0-blue)](https://lean-lang.org/)
[![Certificates](https://img.shields.io/badge/AGM%20Certified-30%20Kernels%20%7C%2045%20Remainders-15803d)](https://hediwg13.github.io/krlaw-verify/)
[![Zero Cheats](https://img.shields.io/badge/Cheats-0%20sorry%20%7C%200%20axiom-3730a3)](https://hediwg13.github.io/krlaw-verify/)
[![Differential Oracle](https://img.shields.io/badge/Lean%20%E2%89%A1%20JS%20Oracle-22%2F22%20PASS-0f766e)](https://hediwg13.github.io/krlaw-verify/)

> 🌐 **인터랙티브 웹 리포트**: **[https://hediwg13.github.io/krlaw-verify/](https://hediwg13.github.io/krlaw-verify/)**

**AGM 신념개정(Belief Revision)**의 **커널(Kernel) · 나머지 집합(Remainder) · 교집합(Core) · 최소 적중 집합(Minimal Hitting Set) 쌍대성**을 **Lean 4**로 구현한 헌법 역수학 프로젝트입니다.

**핵심 패턴 (Certified Checker)**:
- 일반 정리(대응 ①~④)와 검사기 정당성은 [`AGM.lean`](lean/ConstRevMath/AGM.lean)에서 **단 한 번** 증명합니다 (`0 sorry · 0 axiom`).
- **대한민국 헌법 38개 핵심 항(항·호 단위 고정)**과 **외부 헌재 판례 목표 4종(`T1~T4`)**의 모든 커널(30개)·나머지 집합(=최소 적중 집합 45개)·필요조건 Core를 [`Certificates.lean`](lean/ConstRevMath/Certificates.lean)에서 `decide` 인증서로 검증합니다.

## AGM 역수학 4대 대응 ([`AGM.lean`](lean/ConstRevMath/AGM.lean))

| 구할 것 | 정의 | 역수학적 의미 | Lean 4 일반 정리 (`0 sorry`) |
| :--- | :--- | :--- | :--- |
| **① 커널 (Kernel)** | `T`를 도출하는 극소 조항 집합 | 최소 뼈대 · 충분 조건 | `thm_AGM_1_entails_iff_has_kernel` |
| **② 나머지 집합 (Remainder)** | `T`를 도출하지 않는 극대 조항 집합 | 극대 반례 모델 · 독립성 | `thm_AGM_2_not_entails_iff_sub_remainder` |
| **③ 모든 커널의 교집합 (Core)** | 빠지면 `T`가 무너지는 조항 | 형식적 필요 조건 | `thm_AGM_3_core_iff_single_removal_breaks` |
| **④ 최소 적중 집합 (Min Hitting)** | `T`를 무너뜨리는 극소 제거 집합 | 취약 지점 · 이중 보장 구조 | `thm_AGM_4a_hits_all_kernels_iff_compl_breaks` |
| **★ 쌍대성 (Duality)** | **최소 적중 집합 = 나머지 집합의 여집합** | 두 계산이 서로를 검증 | `thm_AGM_4b_minHittingSet_iff_compl_remainder` |

## 4대 판례 목표 인증 결과 (`38개 항` 고정 · 예외 사안 분할로 단조성 확보)

| 판례 목표 | 외부 판례 출처 | 커널 (최소 뼈대) | 나머지 (= 최소 적중) | Core (필요 조건) | 이중보장 절단 |
| :--- | :--- | :---: | :---: | :---: | :---: |
| **T1 · 자유민주적 기본질서** | 헌재 `2013헌다1` · `89헌가113` | 16 | 12 | 7 | 5 |
| **T2 · 법치국가 권리구제 (예외 분할)** | 헌재 `95헌마221` · `94헌바1` | 2 | 8 | 5 | 3 |
| **T3 · 헌법 자기보존·평화적 교체** | 헌재 `2004헌나1` · `2016헌나1` | 4 | 15 | 7 | 8 |
| **T4 · 기본권 제한 한계·표현의 자유** | 헌재 `88헌가13` · `92헌바47` | 8 | 10 | 4 | 6 |
| **합계 (전수 `decide` 인증)** | — | **30** | **45** | **23** | **22** |

### 설계에 반영된 4대 주의점
1. **항 단위 고정**: `제29조①`(국가배상)과 `제29조②`(이중배상금지)를 항 단위로 분리하고 예외를 사안 분할로 흡수해, `thm_Art29_paragraph_split_in_T2`에서 `제29조① ∈ Core(T2)` vs `제29조② ∉ 모든 T2 커널`을 증명했습니다.
2. **의존 관계 격자 (한 줄 사다리 거부)**: 예컨대 `제37조②`는 `T1`에서는 이중보장 백업이지만 `T4`에서는 단독 Core인 등 다중 목표 의존 격자를 도출합니다.
3. **번역 명세 투명 공개**: 각 목표의 `사안 분할 → DNF 경로` 번역 명세를 [`corpus.py`](src/const_rev_math/corpus.py)와 웹 리포트에 전문 공개합니다.
4. **형식적 필요성 ≠ 개정 불가능성**: `제70조`(5년 단임제)는 `T3`의 형식적 Core이지만 규범적 개정 불가능성과 구별합니다.

## 로컬 재현

```powershell
git clone https://github.com/hediwg13/krlaw-verify.git
cd krlaw-verify
uv sync

# 1) AGM 솔버 → Constitution/Certificates/Oracle 생성 → 치팅 가드 → lake build → docs/data.json
uv run constrev build

# 2) Lean 4 오라클 직접 실행 (22벡터 JSON 출력)
cd lean; lake env lean --run ConstRevMath/Oracle.lean; cd ..

# 3) 치팅 가드 · AGM 쌍대성 불변식 · Lean 4 ↔ JS 22벡터 차등 동치 테스트
uv run pytest -v
```
