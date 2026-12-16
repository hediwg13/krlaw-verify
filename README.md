# CONST-REV-MATH — AGM 헌법 논증 구조 감사 & 제21조② 사전검열 판례 형식화 (Lean 4)

[![Lean 4.36.0](https://img.shields.io/badge/Lean-4.36.0-blue)](https://lean-lang.org/)
[![AGM Certified](https://img.shields.io/badge/AGM%20Certified-30%20Kernels%20%7C%2045%20Remainders-15803d)](https://hediwg13.github.io/krlaw-verify/)
[![Case-Law Audit](https://img.shields.io/badge/Art.21(2)%20Precedents-12%2F12%20Reproduced-0f766e)](https://hediwg13.github.io/krlaw-verify/)
[![Zero Cheats](https://img.shields.io/badge/Cheats-0%20sorry%20%7C%200%20axiom-3730a3)](https://hediwg13.github.io/krlaw-verify/)
[![Differential Oracle](https://img.shields.io/badge/Lean%20%E2%89%A1%20JS%20Oracle-30%2F30%20PASS-0f766e)](https://hediwg13.github.io/krlaw-verify/)

> 🌐 **인터랙티브 웹 리포트**: **[https://hediwg13.github.io/krlaw-verify/](https://hediwg13.github.io/krlaw-verify/)**

"이 헌법 원칙과 판례 결론은 **정확히 어떤 전제(`[명문]` · `[판례]` · `[학설]` · `[모델 가정]`)에 기대고 있으며, 그 전제를 빼면 무엇이 무너지는가**"를 **Lean 4 (`0 sorry · 0 axiom`)**로 감사하는 형식 분석 도구입니다.

## 두 축의 핵심 모듈 (`핵심 51정리 / 총 67정리`)

### 1. AGM 기반 헌법 조항 역수학 ([`AGM.lean`](lean/ConstRevMath/AGM.lean) · [`Constitution.lean`](lean/ConstRevMath/Constitution.lean) · [`Certificates.lean`](lean/ConstRevMath/Certificates.lean))
- **일반 정리 1회 증명 (`AGM.lean`)**: 임의의 유한 조항 공간과 단조 도출 관계에 대해 **① 커널(최소 뼈대) · ② 나머지 집합(극대 반례) · ③ 모든 커널의 교집합(형식적 필요 조건) · ④ 최소 적중 집합 = 나머지 여집합(쌍대성)** 및 검사기 정당성을 한 번에 증명.
- **38개 항 단위 고정 & 4대 판례 목표 (`T1~T4`)**: 예외를 사안 분할로 흡수해 단조성을 확보하고, **30개 커널 · 45개 나머지(=최소 적중 집합) · 22개 이중보장 절단**을 `decide` 인증서로 검증 (`제29조① ∈ Core(T2)` vs `제29조② ∉ 모든 T2 커널` 항 단위 분리 증명 포함).

### 2. 시범 판례 형식화: 제21조제2항 사전검열 금지 12건 ([`Censorship.lean`](lean/ConstRevMath/Censorship.lean))
- **판례 재현 (`thm_CENSOR_1`)**: 1996–2010 훈련 9건 + 2015–2020 시간순 검증 3건 = **12 / 12건 (100%) 재현** (`93헌가13`, `94헌가6`, `99헌가8`, `2000헌바36`, `99헌바117`, `2005헌마506`, `2004헌가18`, `2005헌마1139`, `2006헌바75`, `2015헌바75`, `2016헌가8`, `2017헌가35`).
- **전제 제거 표 (`thm_CENSOR_2`)**:
  - `p1 (표현물 제출의무)` 제거 → `99헌바117` 재현 실패 (실증적 필수)
  - `p2 (행정권 주체성)` 제거 → `2000헌바36`, `2006헌바75` 재현 실패 (실증적 필수)
  - `p0, p3, p4` → 현재 12건 데이터셋 내 단독 제거 반례 미관측 (추가 판례 수집 필요 — 정직한 한계 보고)
- **판례 변경 특정 (`thm_CENSOR_4`)**: `2006헌바75`(2010 합헌) → `2016헌가8`(2018 위헌)은 규칙 불변, 오직 **`p2` 1개 판정 변경**(`해밍 거리 = 1`).
- **반대의견 갈림길 (`thm_CENSOR_5`)**: `2015헌바75`·`2016헌가8` 재판관 조용호 반대의견은 `p1·p3·p4`에 일치하고 **`[p0, p2]` 2개 판단**에서만 갈림.

## 로컬 재현

```powershell
git clone https://github.com/hediwg13/krlaw-verify.git
cd krlaw-verify
uv sync

# 1) AGM 솔버 + 제21조② 판례 감사 → Lean 4 생성·빌드 → docs/data.json
uv run constrev build

# 2) Lean 4 30벡터 오라클 직접 실행
cd lean; lake env lean --run ConstRevMath/Oracle.lean; cd ..

# 3) 치팅 가드 · AGM 쌍대성 · Lean 4 ↔ JS 30벡터 차등 동치 테스트
uv run pytest -v
```
