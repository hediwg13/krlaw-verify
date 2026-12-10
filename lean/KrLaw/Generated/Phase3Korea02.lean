import KrLaw.Core
import KrLaw.Logic

namespace KrLaw.Generated.Phase3

/-! Auto-generated Phase 3 quantitative bracket & formula proofs (Z3 explorer -> Lean 4 `omega` verifier). -/

/-- [T_011178_01] 지방세특례제한법 제94조 (근로소득세액공제) (L2302) -/
def conds_T_011178_01 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (130000 : Int), upperInc := true }, { lower := some (130000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [LEXH_0251] exhaustive_verified: 지방세특례제한법 제94조 (근로소득세액공제) | 구간 완전성 검증 완료 (2개 구간, 빈틈 0개) -/
theorem thm_LEXH_0251 : isExhaustiveFrom conds_T_011178_01 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_011178_01, BracketCond.matches] <;> omega

/-- [LDIS_0252] disjoint_verified: 지방세특례제한법 제94조 (근로소득세액공제) | 구간 상호배타성 검증 완료 (2개 구간, 중복 0개) -/
theorem thm_LDIS_0252 : areDisjoint ({ lower := none, lowerInc := false, upper := some (130000 : Int), upperInc := true }) ({ lower := some (130000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  intro x; simp [BracketCond.matches] <;> omega

/-- [LCON_0253] continuous_verified: 지방세특례제한법 제94조 (근로소득세액공제) | 경계 130,000원 누진산식 연속성 일치 (71,500원 = 71,500원) -/
theorem thm_LCON_0253 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 55 }) ({ scale := 100, baseScaled := 7150000, threshold := 130000, rateNum := 30 }) (130000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

end KrLaw.Generated.Phase3
