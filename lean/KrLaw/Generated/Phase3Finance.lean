import KrLaw.Core
import KrLaw.Logic

namespace KrLaw.Generated.Phase3

/-! Auto-generated Phase 3 quantitative bracket & formula proofs (Z3 explorer -> Lean 4 `omega` verifier). -/

/-- [T_009365_01] 대부업 등의 등록 및 금융이용자 보호에 관한 법률 시행령 제6조의8 (중개수수료의 제한 등) (L575) -/
def conds_T_009365_01 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (5000000 : Int), upperInc := true }, { lower := some (5000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [LEXH_0001] exhaustive_verified: 대부업 등의 등록 및 금융이용자 보호에 관한 법률 시행령 제6조의8 (중개수수료의 제한 등) | 구간 완전성 검증 완료 (2개 구간, 빈틈 0개) -/
theorem thm_LEXH_0001 : isExhaustiveFrom conds_T_009365_01 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_009365_01, BracketCond.matches] <;> omega

/-- [LDIS_0002] disjoint_verified: 대부업 등의 등록 및 금융이용자 보호에 관한 법률 시행령 제6조의8 (중개수수료의 제한 등) | 구간 상호배타성 검증 완료 (2개 구간, 중복 0개) -/
theorem thm_LDIS_0002 : areDisjoint ({ lower := none, lowerInc := false, upper := some (5000000 : Int), upperInc := true }) ({ lower := some (5000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  intro x; simp [BracketCond.matches] <;> omega

/-- [LCON_0003] continuous_verified: 대부업 등의 등록 및 금융이용자 보호에 관한 법률 시행령 제6조의8 (중개수수료의 제한 등) | 경계 5,000,000원 누진산식 연속성 일치 (150,000원 = 150,000원) -/
theorem thm_LCON_0003 : isContinuousAt ({ scale := 10000, baseScaled := 0, threshold := 0, rateNum := 300 }) ({ scale := 10000, baseScaled := 1500000000, threshold := 5000000, rateNum := 225 }) (5000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

end KrLaw.Generated.Phase3
