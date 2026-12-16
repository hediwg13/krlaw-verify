# CONST-REV-MATH — 도메인 없는 전역 헌법 공간 (`대상 X × 사안 C → 결과 Y`) & AGM 역수학 (Lean 4)

[![Lean 4.36.0](https://img.shields.io/badge/Lean-4.36.0-blue)](https://lean-lang.org/)
[![Constitution 130](https://img.shields.io/badge/Constitution-130%20Articles%20%2F%20321%20Paragraphs-0f766e)](https://hediwg13.github.io/krlaw-verify/)
[![Cross-Domain Conflicts](https://img.shields.io/badge/Global%20Conflicts-4%20Certified%20(decide)-b91c1c)](https://hediwg13.github.io/krlaw-verify/)
[![Famous Decisions](https://img.shields.io/badge/Landmark%20Decisions-24%2F24%20Proved-15803d)](https://hediwg13.github.io/krlaw-verify/)
[![Zero Cheats](https://img.shields.io/badge/Cheats-0%20sorry%20%7C%200%20axiom-3730a3)](https://hediwg13.github.io/krlaw-verify/)
[![Oracle](https://img.shields.io/badge/Lean%20%E2%89%A1%20JS%20Oracle-44%2F44%20PASS-0f766e)](https://hediwg13.github.io/krlaw-verify/)

> 🌐 **인터랙티브 웹 리포트**: **[https://hediwg13.github.io/krlaw-verify/](https://hediwg13.github.io/krlaw-verify/)**

대한민국 현행 헌법 전문(**130개 조 · 321개 항**)을 임시 도메인 분할 없이 하나의 **전역 공간 `대상 X(주체×행위) × 사안 C(문법적 조건식 Cond) → 결과 Y(규범·효력·위임)`**으로 통합해 **Lean 4 (`핵심 77정리 / 총 94정리 · 0 sorry · 0 axiom`)**로 형식화·검증한 프로젝트입니다.

## 핵심 3대 설계 조건 ([`Global.lean`](lean/ConstRevMath/Global.lean))

1. **조건식 AST(`Cond`) + 원자 투영 `decide` 교차 충돌 검출**:
   - 일반 정당성 정리(`thm_checkSatProjected_sound`, `thm_checkConflict_sound`)를 한 번 증명하고, 규정 쌍 `(r₁, r₂)`에 등장하는 원자만 투영해 `decide`로 **4건의 교차 영역 충돌**을 자동 증명:
     - `thm_global_conflict_Art29_1_vs_Art29_2` (제29조① vs 제29조② · `isMilitary=true`) + 사안 분할 해소(`thm_global_Art29_partitioned_conflict_free`)
     - `thm_global_conflict_Art21_2_vs_Art37_2` (제21조② 사전검열 절대금지 vs 제37조② 일반 법률제한)
     - `thm_global_conflict_Art12_3_main_vs_proviso` (제12조③ 본문 vs 현행범 단서)
     - `thm_global_conflict_Art12_13_vague_vs_Art37_2` (제12·13조 명확성 위반 vs 제37조②)
2. **헌법 전문 130개 조(321항) 5분류 & 귀납적 기관 생성**:
   - [`data/constitution_1987.md`](data/constitution_1987.md) 321항 전수 분류: **규제 198 · 위임 62 · 절차 34 · 선언 14 · 권한·구성 13** (100% 계상).
   - `Constituted : Agent → Prop` 귀납 정의로 `people → assembly(제41조) · president(제67조) → supremeCourt(제104조) → constCourt(제111조)` 기관 생성 증명(`thm_all_organs_constituted_from_people`).
3. **최소 고정점(`lfp`) 연쇄 & 창발 클러스터**:
   - `thm_lfp_monotone` 일반 단조성 증명 + `제40·49조 → validStatute → byStatute → 제37조②`(`thm_chain_statute_to_art37`), `제104조① → chiefJusticeAppointed → 제111조③`(`thm_chain_chiefJustice_to_constCourt`).
   - 공유 조건 원자 기준으로 법률유보·표현·비례성·영장 무리가 계산으로 창발.

## 전역 공간 24건 유명 판례 증명 & AGM 역수학
- **전역 24판례 증명 (`thm_global_proves_all_24_decisions`)**: `93헌가13`(영화검열), `2000헌바36`, `99헌바117`, `2006헌바75→2016헌가8`(건기식 판례변경), `2015헌바75`(의료광고 + 조용호 반대의견), `2017헌가35`, `2008헌바157`(미네르바), `99헌마480`(불온통신), `2012헌바37`(모욕죄), `2010헌마47`(인터넷실명제), `2009헌바17`(간통죄), `2014헌마340`(20년 보존 불합치/등록 합헌), `2011헌바379`(양심적 병역거부), `2017헌바127`(낙태죄) 등 **24 / 24건 (100%)**.
- **AGM 역수학 ([`AGM.lean`](lean/ConstRevMath/AGM.lean) · [`Certificates.lean`](lean/ConstRevMath/Certificates.lean))**: 38개 항 · 4대 판례 목표의 **30개 커널 · 45개 나머지(=최소 적중 집합)** 전수 `decide` 인증.

## 로컬 재현

```powershell
git clone https://github.com/hediwg13/krlaw-verify.git
cd krlaw-verify
uv sync
uv run constrev build
uv run pytest -v
```
