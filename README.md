# CONST-REV-MATH — 도메인 없는 전역 헌법 공간 (`대상 X × 사안 C → 결과 Y`) · 130조 314항·호 · 24판례 · AGM 역수학 (Lean 4)

- **라이브 대시보드**: https://hediwg13.github.io/krlaw-verify/
- **검증 엔진**: **Lean 4.36.0** · **핵심 78정리 (총 95정리)** · `0 sorry` · `0 axiom` · **차등 오라클 46/46 벡터 100% 일치**
- **원문 데이터**: `data/constitution_1987.md` (1987.10.29 전부개정 대한민국헌법 전문 130조 · **314개 유일 항·호**, 절·관 누출 및 마크다운 이스케이프 0건)

---

## 1. 전역 헌법 공간 (`Global.lean`) 핵심 구조

임시 도메인 칸막이 없이 헌법 전체를 **`대상 X(주체 12 × 행위 18) × 사안 C(문법적 조건식 Cond, 27원자) → 결과 Y(규범·효력·위임)`** 단일 공간에 통합했습니다.

1. **문법적 조건식(`Cond` AST) & 원자 투영 `decide` 검사**: 두 규정을 비교할 때 등장하는 원자만 투영해 `checkConflict`로 전수 검사(`thm_checkConflict_sound`).
2. **제37조② 필요조건 방향 교정 (`Art37_2_permit` 삭제)**: 제37조②("필요한 경우에 한하여 법률로써 제한할 수 있으며")는 필요조건(`허용 → 조건`, 즉 `¬조건 → 금지`)만 규정하므로 `prov_Art37_2_forbid`만 유지합니다.
3. **원칙-예외 쌍(2건) vs 미해소 충돌(0건)의 정직한 분리**:
   - **사안 분할 대상 원칙-예외 쌍 (2건)**: `제29조①(officialTortDamage) ↔ 제29조②(officialTortDamage ∧ isMilitary)`, `제12조③ 본문(¬withWarrant) ↔ 단서(¬withWarrant ∧ inFlagrante)`.
   - **사안 분할 후 미해소 충돌 (0건)**: `thm_global_no_spurious_Art37_conflicts` 및 `thm_global_partitioned_zero_unresolved_conflicts`로 13×13 전수 쌍에서 충돌 0건 인증.
4. **권한·구성 귀납 정의 (`Constituted`) & 최소 고정점 연쇄 (`lfp`)**: `people(제1조②) → assembly/president → supremeCourt → constCourt`, `assemblyMajority → validStatute → byStatute` (`thm_lfp_monotone`).

---

## 2. 헌법 전문 130조 · 314개 유일 항·호 5분류 & 정직한 커버리지

| 구분 | 수치 | 비고 |
|---|---|---|
| 전문 파싱 | **130개 조 · 314개 유일 항·호** | 제54조③·제89조·제111조① 호 단위 유일 ID 부여, 이스케이프(`\.`) 0건 |
| 5분류 (문서화 기준표) | 규제 **169** · 위임 **61** · 절차 **48** · 권한·구성 **22** · 선언 **14** | `constitutive` 우선 판정으로 제111조②·제114조①②·제118조①·제101조①② 일관 분류 |
| **`Global.lean` 대응 형식화** | **12개 항·호 (3.8%)** — 13개 `Provision` | 조 단위 부풀림 제거, 항·호 단위 정확 집계 |
| **귀납·연쇄 포함 형식화** | **18개 항·호 (5.7%)** | `Constituted` + `ChainRule` 6개 항·호 포함 |

---

## 3. 유명 헌재 판례 24건 증명 & AGM 38항 역수학

- **전역 24판례 (`thm_global_proves_all_24_decisions`)**: 사전검열 12건(`2000헌가9`, `2004헌가18` [2008.10.30 비디오물], `2006헌바75` [2010 법정의견 상업광고 제외 `p0=F`] 교정 반영) + 명확성 5건 + 과잉금지 7건 = **24/24 (100%)**.
- **전제 제거 감사 (`thm_CENSOR_2_premise_drop_audit`)**: `p0`(`2006헌바75`), `p1`(`99헌바117`), `p2`(`2000헌바36`) 3개 속성 실증적 필수 확인; `p3·p4`는 12건 내 단독 반례 미관측(한계 명시).
- **2010→2018 판례 변경 (`thm_CENSOR_4_overruling_2010_to_2018`)**: `2006헌바75`(상업광고 제21조② 제외 `p0=F`) → `2016헌가8`(상업광고 포함 `p0=T` + 실질 행정기관성 `p2=T` 확인).
- **AGM 38항 역수학 (`AGM.lean` · `Certificates.lean`)**: 4대 판례 목표(`T1~T4`) **커널 30개 · 나머지(=최소 적중 집합) 45개 · 이중보장 절단 22개** 인증.

---

## 4. 로컬 재현

```bash
git clone https://github.com/hediwg13/krlaw-verify.git
cd krlaw-verify
uv sync

# 1) 130조(314항·호) 파싱 + Lean 4 빌드 + docs/data.json 생성
uv run constrev build

# 2) Lean 4 46벡터 오라클 실행
cd lean && lake env lean --run ConstRevMath/Oracle.lean && cd ..

# 3) 치팅 가드 · 유일 ID/이스케이프/분류기준 · AGM 쌍대성 · Lean 4 ≡ sim.js 46벡터 차등 동치 테스트
uv run pytest -v
```
