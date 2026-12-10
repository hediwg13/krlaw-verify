import KrLaw.Sentencing

open KrLaw.Sentencing

namespace KrLaw.Generated.Phase4dSentencing

/-! # Phase 4S: Criminal Sentencing Balance & Evaluative Consistency
    1. Interpretation-Invariant universal theorems (`∀ interp : Feature → Act → Prop`).
    2. Exact statutory penalty disparity / aggravation inversion verification.
    3. Conflict-resolution doctrines (`ResolutionMode`) + Constitutional Court 2015헌가3 benchmark.
-/

-- =========================================================================
-- BENCH_2015HUNGA3: [헌재 기준점 · 2015헌가3 전원일치 위헌] 구 폭처법 제3조제1항 ↔ 형법 제261조 (특수폭행)
-- =========================================================================
def off_crim_261_basic : Offense :=
  { offenseId := "CRIM_261_BASIC"
  , statute := "형법"
  , article := "제261조 (특수폭행)"
  , isSpecialLaw := false
  , elements := [Feature.assault, Feature.dangerousWeapon]
  , penalty := { imprisonMinMonths := 1, imprisonMaxMonths := 60, hasLifeOrDeath := false, hasFineOption := true, fineMaxManwon := 1000 } }

def off_old_pcp_3_1 : Offense :=
  { offenseId := "OLD_PCP_3_1_2015"
  , statute := "구 폭력행위 등 처벌에 관한 법률 (2015헌가3 위헌)"
  , article := "구 제3조제1항"
  , isSpecialLaw := true
  , elements := [Feature.assault, Feature.dangerousWeapon]
  , penalty := { imprisonMinMonths := 12, imprisonMaxMonths := 360, hasLifeOrDeath := false, hasFineOption := false, fineMaxManwon := 0 } }

theorem thm_INV_2015HUNGA3_EQUIV {Act : Type}
    (interp : Feature → Act → Prop) (a : Act) :
    satisfies interp off_crim_261_basic a ↔ satisfies interp off_old_pcp_3_1 a :=
  same_elements_invariant_equivalence off_crim_261_basic off_old_pcp_3_1
    (sameElementSet_iff (by decide)) interp a

theorem thm_ANOM_2015HUNGA3_DISPARITY :
    hasSameElementPenaltyDisparity off_crim_261_basic off_old_pcp_3_1 = true ∧
    hasResidualEvaluativeAnomaly off_crim_261_basic off_old_pcp_3_1 ResolutionMode.const2015SystemCheck = true := by
  decide

-- =========================================================================
-- CURR_CRIM302_YOUTH7_5_INTERCOURSE: [현행 2026 · 동일 구성요건] 형법 제302조(최대 5년) ↔ 아청법 제7조제5항(최소 5년~무기) 위계·위력 간음
-- =========================================================================
def off_crim_302_intercourse : Offense :=
  { offenseId := "CRIM_302_INTERCOURSE"
  , statute := "형법"
  , article := "제302조 (미성년자 위계·위력 간음)"
  , isSpecialLaw := false
  , elements := [Feature.victimUnder19, Feature.deceptionOrForce, Feature.sexualIntercourse]
  , penalty := { imprisonMinMonths := 1, imprisonMaxMonths := 60, hasLifeOrDeath := false, hasFineOption := false, fineMaxManwon := 0 } }

def off_youth_7_5_intercourse : Offense :=
  { offenseId := "YOUTH_7_5_INTERCOURSE"
  , statute := "아동ㆍ청소년의 성보호에 관한 법률"
  , article := "제7조제5항 (→ 제1항, 아동·청소년 위계·위력 간음)"
  , isSpecialLaw := true
  , elements := [Feature.victimUnder19, Feature.deceptionOrForce, Feature.sexualIntercourse]
  , penalty := { imprisonMinMonths := 60, imprisonMaxMonths := 360, hasLifeOrDeath := true, hasFineOption := false, fineMaxManwon := 0 } }

theorem thm_INV_CRIM302_YOUTH7_5_INTERCOURSE_EQUIV {Act : Type}
    (interp : Feature → Act → Prop) (a : Act) :
    satisfies interp off_crim_302_intercourse a ↔ satisfies interp off_youth_7_5_intercourse a :=
  same_elements_invariant_equivalence off_crim_302_intercourse off_youth_7_5_intercourse
    (sameElementSet_iff (by decide)) interp a

theorem thm_ANOM_CRIM302_YOUTH7_5_INTERCOURSE_DISPARITY :
    hasSameElementPenaltyDisparity off_crim_302_intercourse off_youth_7_5_intercourse = true ∧
    hasResidualEvaluativeAnomaly off_crim_302_intercourse off_youth_7_5_intercourse ResolutionMode.const2015SystemCheck = true := by
  decide

-- =========================================================================
-- CURR_CRIM302_YOUTH7_5_INDECENT: [현행 2026 · 동일 구성요건 벌금형 교차] 형법 제302조(벌금 불가) ↔ 아청법 제7조제5항(벌금 선택 가능) 추행
-- =========================================================================
def off_crim_302_indecent : Offense :=
  { offenseId := "CRIM_302_INDECENT"
  , statute := "형법"
  , article := "제302조 (미성년자 위계·위력 추행)"
  , isSpecialLaw := false
  , elements := [Feature.victimUnder19, Feature.deceptionOrForce, Feature.indecentAct]
  , penalty := { imprisonMinMonths := 1, imprisonMaxMonths := 60, hasLifeOrDeath := false, hasFineOption := false, fineMaxManwon := 0 } }

def off_youth_7_5_indecent : Offense :=
  { offenseId := "YOUTH_7_5_INDECENT"
  , statute := "아동ㆍ청소년의 성보호에 관한 법률"
  , article := "제7조제5항 (→ 제3항, 아동·청소년 위계·위력 추행)"
  , isSpecialLaw := true
  , elements := [Feature.victimUnder19, Feature.deceptionOrForce, Feature.indecentAct]
  , penalty := { imprisonMinMonths := 24, imprisonMaxMonths := 360, hasLifeOrDeath := false, hasFineOption := true, fineMaxManwon := 3000 } }

theorem thm_INV_CRIM302_YOUTH7_5_INDECENT_EQUIV {Act : Type}
    (interp : Feature → Act → Prop) (a : Act) :
    satisfies interp off_crim_302_indecent a ↔ satisfies interp off_youth_7_5_indecent a :=
  same_elements_invariant_equivalence off_crim_302_indecent off_youth_7_5_indecent
    (sameElementSet_iff (by decide)) interp a

theorem thm_ANOM_CRIM302_YOUTH7_5_INDECENT_DISPARITY :
    hasSameElementPenaltyDisparity off_crim_302_indecent off_youth_7_5_indecent = true ∧
    hasResidualEvaluativeAnomaly off_crim_302_indecent off_youth_7_5_indecent ResolutionMode.const2015SystemCheck = true := by
  decide

-- =========================================================================
-- CURR_PARRICIDAL_ASSAULT_INVERSION: [현행 2026 · 가중 표지 전면 역전] 공동존속폭행(7.5년/1,050만) > 특수존속폭행(5년/1,000만)
-- =========================================================================
def off_pcp_2_2_parr_assault : Offense :=
  { offenseId := "PCP_2_2_PARR_ASSAULT"
  , statute := "폭력행위 등 처벌에 관한 법률"
  , article := "제2조제2항제2호 (공동존속폭행)"
  , isSpecialLaw := true
  , elements := [Feature.assault, Feature.linealAscendant, Feature.jointTwoOrMore]
  , penalty := { imprisonMinMonths := 1, imprisonMaxMonths := 90, hasLifeOrDeath := false, hasFineOption := true, fineMaxManwon := 1050 } }

def off_crim_261_parr_armed_mob : Offense :=
  { offenseId := "CRIM_261_PARR_ARMED_MOB"
  , statute := "형법"
  , article := "제261조 (특수존속폭행: 다중+위험한 물건)"
  , isSpecialLaw := false
  , elements := [Feature.assault, Feature.linealAscendant, Feature.jointTwoOrMore, Feature.mobOrGroupPower, Feature.dangerousWeapon]
  , penalty := { imprisonMinMonths := 1, imprisonMaxMonths := 60, hasLifeOrDeath := false, hasFineOption := true, fineMaxManwon := 1000 } }

theorem thm_INV_PARRICIDAL_ASSAULT_SUBSUMPTION {Act : Type}
    (interp : Feature → Act → Prop) (a : Act) :
    satisfies interp off_crim_261_parr_armed_mob a → satisfies interp off_pcp_2_2_parr_assault a :=
  superset_elements_invariant_subsumption off_pcp_2_2_parr_assault off_crim_261_parr_armed_mob
    (isStrictSuperset_sub (by decide)) interp a

theorem thm_ANOM_PARRICIDAL_ASSAULT_INVERSION :
    hasAggravatedPenaltyInversion off_pcp_2_2_parr_assault off_crim_261_parr_armed_mob = true ∧
    hasResidualEvaluativeAnomaly off_pcp_2_2_parr_assault off_crim_261_parr_armed_mob ResolutionMode.const2015SystemCheck = true ∧
    isStrictlyLighterCeiling off_pcp_2_2_parr_assault.penalty off_crim_261_parr_armed_mob.penalty = true := by
  decide

-- =========================================================================
-- CURR_PARRICIDAL_INTIM_INVERSION: [현행 2026 · 가중 표지 전면 역전] 공동존속협박(7.5년/1,050만) > 특수존속협박(7년/1,000만)
-- =========================================================================
def off_pcp_2_2_parr_intim : Offense :=
  { offenseId := "PCP_2_2_PARR_INTIM"
  , statute := "폭력행위 등 처벌에 관한 법률"
  , article := "제2조제2항제2호 (공동존속협박)"
  , isSpecialLaw := true
  , elements := [Feature.intimidation, Feature.linealAscendant, Feature.jointTwoOrMore]
  , penalty := { imprisonMinMonths := 1, imprisonMaxMonths := 90, hasLifeOrDeath := false, hasFineOption := true, fineMaxManwon := 1050 } }

def off_crim_284_parr_armed_mob : Offense :=
  { offenseId := "CRIM_284_PARR_ARMED_MOB"
  , statute := "형법"
  , article := "제284조 (특수존속협박: 다중+위험한 물건)"
  , isSpecialLaw := false
  , elements := [Feature.intimidation, Feature.linealAscendant, Feature.jointTwoOrMore, Feature.mobOrGroupPower, Feature.dangerousWeapon]
  , penalty := { imprisonMinMonths := 1, imprisonMaxMonths := 84, hasLifeOrDeath := false, hasFineOption := true, fineMaxManwon := 1000 } }

theorem thm_INV_PARRICIDAL_INTIM_SUBSUMPTION {Act : Type}
    (interp : Feature → Act → Prop) (a : Act) :
    satisfies interp off_crim_284_parr_armed_mob a → satisfies interp off_pcp_2_2_parr_intim a :=
  superset_elements_invariant_subsumption off_pcp_2_2_parr_intim off_crim_284_parr_armed_mob
    (isStrictSuperset_sub (by decide)) interp a

theorem thm_ANOM_PARRICIDAL_INTIM_INVERSION :
    hasAggravatedPenaltyInversion off_pcp_2_2_parr_intim off_crim_284_parr_armed_mob = true ∧
    hasResidualEvaluativeAnomaly off_pcp_2_2_parr_intim off_crim_284_parr_armed_mob ResolutionMode.const2015SystemCheck = true ∧
    isStrictlyLighterCeiling off_pcp_2_2_parr_intim.penalty off_crim_284_parr_armed_mob.penalty = true := by
  decide

-- =========================================================================
-- CURR_PARRICIDAL_INJURY_MAX_INVERSION: [현행 2026 · 가중 표지 상한 역전] 공동존속상해(최대 15년) > 특수존속상해(1년~최대 10년)
-- =========================================================================
def off_pcp_2_2_parr_injury : Offense :=
  { offenseId := "PCP_2_2_PARR_INJURY"
  , statute := "폭력행위 등 처벌에 관한 법률"
  , article := "제2조제2항제3호 (공동존속상해)"
  , isSpecialLaw := true
  , elements := [Feature.bodilyInjury, Feature.linealAscendant, Feature.jointTwoOrMore]
  , penalty := { imprisonMinMonths := 1, imprisonMaxMonths := 180, hasLifeOrDeath := false, hasFineOption := true, fineMaxManwon := 2250 } }

def off_crim_258_2_parr_armed_mob : Offense :=
  { offenseId := "CRIM_258_2_PARR_ARMED_MOB"
  , statute := "형법"
  , article := "제258조의2제1항 (특수존속상해: 다중+위험한 물건)"
  , isSpecialLaw := false
  , elements := [Feature.bodilyInjury, Feature.linealAscendant, Feature.jointTwoOrMore, Feature.mobOrGroupPower, Feature.dangerousWeapon]
  , penalty := { imprisonMinMonths := 12, imprisonMaxMonths := 120, hasLifeOrDeath := false, hasFineOption := false, fineMaxManwon := 0 } }

theorem thm_INV_PARRICIDAL_INJURY_SUBSUMPTION {Act : Type}
    (interp : Feature → Act → Prop) (a : Act) :
    satisfies interp off_crim_258_2_parr_armed_mob a → satisfies interp off_pcp_2_2_parr_injury a :=
  superset_elements_invariant_subsumption off_pcp_2_2_parr_injury off_crim_258_2_parr_armed_mob
    (isStrictSuperset_sub (by decide)) interp a

theorem thm_ANOM_PARRICIDAL_INJURY_INVERSION :
    hasAggravatedPenaltyInversion off_pcp_2_2_parr_injury off_crim_258_2_parr_armed_mob = true ∧
    hasResidualEvaluativeAnomaly off_pcp_2_2_parr_injury off_crim_258_2_parr_armed_mob ResolutionMode.const2015SystemCheck = true := by
  decide

-- =========================================================================
-- CLEAN_PARRICIDAL_ARREST_MONOTONIC: [대조군 · 정상 비례성] 형법 제276조제2항(존속체포·감금 10년) → 제278조(특수존속체포·감금 15년)
-- =========================================================================
def off_crim_276_2 : Offense :=
  { offenseId := "CRIM_276_2"
  , statute := "형법"
  , article := "제276조제2항 (존속체포·감금)"
  , isSpecialLaw := false
  , elements := [Feature.arrestOrConfinement, Feature.linealAscendant]
  , penalty := { imprisonMinMonths := 1, imprisonMaxMonths := 120, hasLifeOrDeath := false, hasFineOption := true, fineMaxManwon := 1500 } }

def off_crim_278_parr : Offense :=
  { offenseId := "CRIM_278_PARR"
  , statute := "형법"
  , article := "제278조 (특수존속체포·감금)"
  , isSpecialLaw := false
  , elements := [Feature.arrestOrConfinement, Feature.linealAscendant, Feature.dangerousWeapon]
  , penalty := { imprisonMinMonths := 1, imprisonMaxMonths := 180, hasLifeOrDeath := false, hasFineOption := true, fineMaxManwon := 2250 } }

theorem thm_INV_PARRICIDAL_ARREST_SUBSUMPTION {Act : Type}
    (interp : Feature → Act → Prop) (a : Act) :
    satisfies interp off_crim_278_parr a → satisfies interp off_crim_276_2 a :=
  superset_elements_invariant_subsumption off_crim_276_2 off_crim_278_parr
    (isStrictSuperset_sub (by decide)) interp a

theorem thm_CLEAN_PARRICIDAL_ARREST_MONOTONIC :
    isMonotonicPenalty off_crim_276_2.penalty off_crim_278_parr.penalty = true ∧
    hasResidualEvaluativeAnomaly off_crim_276_2 off_crim_278_parr ResolutionMode.const2015SystemCheck = false := by
  decide

-- =========================================================================
-- CLEAN_THEFT_CHAIN_MONOTONIC: [대조군 · 정상 비례성] 형법 제331조제2항(특수절도 1~10년) → 특가법 제5조의4제2항(5인 상습절도 2~20년)
-- =========================================================================
def off_crim_331_2 : Offense :=
  { offenseId := "CRIM_331_2"
  , statute := "형법"
  , article := "제331조제2항 (특수절도)"
  , isSpecialLaw := false
  , elements := [Feature.theft, Feature.jointTwoOrMore]
  , penalty := { imprisonMinMonths := 12, imprisonMaxMonths := 120, hasLifeOrDeath := false, hasFineOption := false, fineMaxManwon := 0 } }

def off_aggr_5_4_2 : Offense :=
  { offenseId := "AGGR_5_4_2"
  , statute := "특정범죄 가중처벌 등에 관한 법률"
  , article := "제5조의4제2항 (5명 이상 공동 상습절도)"
  , isSpecialLaw := true
  , elements := [Feature.theft, Feature.jointTwoOrMore, Feature.fiveOrMoreJoint, Feature.habitual]
  , penalty := { imprisonMinMonths := 24, imprisonMaxMonths := 240, hasLifeOrDeath := false, hasFineOption := false, fineMaxManwon := 0 } }

theorem thm_INV_THEFT_CHAIN_SUBSUMPTION {Act : Type}
    (interp : Feature → Act → Prop) (a : Act) :
    satisfies interp off_aggr_5_4_2 a → satisfies interp off_crim_331_2 a :=
  superset_elements_invariant_subsumption off_crim_331_2 off_aggr_5_4_2
    (isStrictSuperset_sub (by decide)) interp a

theorem thm_CLEAN_THEFT_CHAIN_MONOTONIC :
    isMonotonicPenalty off_crim_331_2.penalty off_aggr_5_4_2.penalty = true ∧
    hasResidualEvaluativeAnomaly off_crim_331_2 off_aggr_5_4_2 ResolutionMode.const2015SystemCheck = false := by
  decide

end KrLaw.Generated.Phase4dSentencing
