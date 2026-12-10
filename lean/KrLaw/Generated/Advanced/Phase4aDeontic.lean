import KrLaw.Deontic

namespace KrLaw.Generated.Advanced.Phase4a
open KrLaw.Deontic

/-!
# Track 4A: Deontic Logic Verification (의무·금지·허용 충돌 및 의무–권한 정합성)
Real Korean statutory clusters formalized with zero `sorry`:
  1. 개인정보 보호법 제18조제1항·제2항 단서 (민간기업 제3자 제공 금지 F) ↔ 수사·행정 협조 의무 O
  2. 근로기준법 제70조제2항 (임산부 야간·휴일근로 금지 F) ↔ 제53조 연장근로 지시 O
  3. 자본시장법 제174조 (미공개중요정보 제공 금지 F) ↔ 제161조 법정 공시 의무 O
  4. 국세기본법 제56조 (행정소송 전치 의무 O) vs 심판원 결정 지연 시 권한 차단 (Ought-Implies-Can)
-/

-- =========================================================================
-- Cluster 1: 개인정보 보호법 제18조 (민간기업 제3자 제공 금지 F) ↔ 임의 협조요청 O
-- =========================================================================
structure PrivacyCtx where
  isPublicAgency : Bool   -- 제18조제2항 단서: 공공기관 여부
  hasSpecialLaw  : Bool   -- 제18조제2항제2호: 다른 법률의 특별한 강제규정(영장 등) 존재 여부
  hasConsent     : Bool   -- 제18조제2항제1호: 정보주체 별도 동의 여부
  isInvestigation : Bool  -- 제18조제2항제7호: 범죄 수사·공소 제기 목적 여부
  deriving DecidableEq

/-- 개인정보 보호법 제18조제1항·제2항 단서:
    민간 개인정보처리자는 동의·타법 특별규정이 없으면 수사 목적이라도 제3자 제공 금지 (F p). -/
def rule_PIPA_18_Forbid : DeonticRule PrivacyCtx := {
  ruleId := "PIPA_18_FORBID",
  statute := "개인정보 보호법 제18조제1항·제2항 단서",
  actor := "민간 개인정보처리자",
  action := "수사·행정기관 제3자 개인정보 제공",
  modality := Modality.forbidden,
  guard := fun c => !c.isPublicAgency ∧ !c.hasConsent ∧ !c.hasSpecialLaw
}

/-- 하위 행정규칙/임의 수사협조 의무가 영장(특별규정) 없이 민간기업에 자료제출 의무(O p)를 부과하는 경우 -/
def rule_Subordinate_Coop_Oblige : DeonticRule PrivacyCtx := {
  ruleId := "SUB_COOP_OBLIGE",
  statute := "하위규정 임의 수사·행정자료 제출 요구",
  actor := "민간 개인정보처리자",
  action := "수사·행정기관 제3자 개인정보 제공",
  modality := Modality.obligatory,
  guard := fun c => !c.isPublicAgency ∧ c.isInvestigation
}

/-- [DEO_PIPA_CONFLICT] 실제 규범 충돌 증명:
    민간기업이 동의·타법 특별규정(영장) 없이 수사협조 의무에 직면하면 O p ∧ F p 모순 발생! -/
theorem thm_DEO_PIPA_CONFLICT :
    hasDirectConflict rule_Subordinate_Coop_Oblige rule_PIPA_18_Forbid := by
  refine ⟨rfl, rfl, by decide, ⟨false, false, false, true⟩, ?_, ?_⟩
  · simp [rule_Subordinate_Coop_Oblige]
  · simp [rule_PIPA_18_Forbid]

/-- 법률상 특별규정(영장·국세기본법 제81조의13 등 hasSpecialLaw = true)으로 제한된 제출 의무 -/
def rule_Statutory_Warrant_Oblige : DeonticRule PrivacyCtx := {
  ruleId := "STATUTORY_WARRANT_OBLIGE",
  statute := "타 법률 특별규정(영장·국세기본법) 제출 의무",
  actor := "민간 개인정보처리자",
  action := "수사·행정기관 제3자 개인정보 제공",
  modality := Modality.obligatory,
  guard := fun c => c.hasSpecialLaw = true
}

/-- [DEO_PIPA_CLEAN_WITH_STATUTE] 정합성 증명:
    타 법률에 특별한 규정(hasSpecialLaw = true)이 있으면 개인정보 보호법 제18조 금지와 충돌 0건! -/
theorem thm_DEO_PIPA_CLEAN_WITH_STATUTE :
    isConflictFree rule_Statutory_Warrant_Oblige rule_PIPA_18_Forbid := by
  intro c h1 h2
  cases c with
  | mk pub spec cons inv =>
      simp [rule_Statutory_Warrant_Oblige, rule_PIPA_18_Forbid] at h1 h2
      subst h1
      simp at h2

-- =========================================================================
-- Cluster 2: 근로기준법 제70조제2항 (임산부 야간·휴일근로 금지 F) ↔ 긴급 연장근로 지시 O
-- =========================================================================
structure LaborNightCtx where
  isPregnant      : Bool  -- 임산부 여부
  hasExplicitReq  : Bool  -- 제70조제2항 단서: 임산부 명시적 청구 여부
  hasMinisterAuth : Bool  -- 제70조제2항 단서: 고용노동부장관 인가 여부
  isEmergencyWork : Bool  -- 제53조제4항: 특별한 사정(긴급업무) 발생 여부
  deriving DecidableEq

/-- 근로기준법 제70조제2항: 임산부는 명시적 청구 + 장관 인가 없으면 야간·휴일근로 금지 (F p). -/
def rule_LSA_70_Forbid : DeonticRule LaborNightCtx := {
  ruleId := "LSA_70_FORBID",
  statute := "근로기준법 제70조제2항",
  actor := "사용자",
  action := "임산부 야간·휴일근로 시행",
  modality := Modality.forbidden,
  guard := fun c => c.isPregnant = true ∧ !(c.hasExplicitReq && c.hasMinisterAuth)
}

/-- 긴급업무 사유만으로 임산부에게 야간근로를 명하는 경우 (단서 미충족 시 충돌!) -/
def rule_Emergency_Order_Oblige : DeonticRule LaborNightCtx := {
  ruleId := "EMERG_ORDER",
  statute := "긴급 연장근로 지시(단서 미구비)",
  actor := "사용자",
  action := "임산부 야간·휴일근로 시행",
  modality := Modality.obligatory,
  guard := fun c => c.isPregnant = true ∧ c.isEmergencyWork = true
}

/-- [DEO_LSA70_CONFLICT] 임산부 명시적 청구·장관 인가 없이 긴급사유만으로 야간근로 부과 시 O p ∧ F p 충돌 증명! -/
theorem thm_DEO_LSA70_CONFLICT :
    hasDirectConflict rule_Emergency_Order_Oblige rule_LSA_70_Forbid := by
  refine ⟨rfl, rfl, by decide, ⟨true, false, false, true⟩, ?_, ?_⟩
  · simp [rule_Emergency_Order_Oblige]
  · simp [rule_LSA_70_Forbid]

/-- 제70조제2항 단서(명시적 청구 ∧ 장관 인가)를 갖춘 경우의 허용(P p) -/
def rule_LSA_70_Proviso_Permit : DeonticRule LaborNightCtx := {
  ruleId := "LSA_70_PERMIT",
  statute := "근로기준법 제70조제2항 단서",
  actor := "사용자",
  action := "임산부 야간·휴일근로 시행",
  modality := Modality.permitted,
  guard := fun c => c.isPregnant = true ∧ c.hasExplicitReq = true ∧ c.hasMinisterAuth = true
}

/-- [DEO_LSA70_PROVISO_CLEAN] 명시적 청구 + 장관 인가 단서가 구비되면 금지 규범과 충돌 없음 증명! -/
theorem thm_DEO_LSA70_PROVISO_CLEAN :
    isConflictFree rule_LSA_70_Proviso_Permit rule_LSA_70_Forbid := by
  intro c h1 h2
  cases c with
  | mk p req auth em =>
      simp [rule_LSA_70_Proviso_Permit, rule_LSA_70_Forbid] at h1 h2
      rcases h1 with ⟨hp, hreq, hauth⟩
      subst hp; subst hreq; subst hauth
      simp at h2

-- =========================================================================
-- Cluster 3: 자본시장법 제174조 (미공개중요정보 이용·제공 금지 F) ↔ 제161조 법정 공시 의무 O
-- =========================================================================
structure CapitalCtx where
  isMaterialNonPublic : Bool  -- 미공개 중요정보 해당 여부
  isStatutoryFiling   : Bool  -- 금융위·거래소 법정 공시 절차 여부
  deriving DecidableEq

/-- 자본시장법 제174조: 미공개중요정보를 법정 공시 외 타인에게 이용·제공 금지 (F p). -/
def rule_FSCMA_174_Forbid : DeonticRule CapitalCtx := {
  ruleId := "FSCMA_174_FORBID",
  statute := "자본시장법 제174조제1항",
  actor := "상장법인 임직원",
  action := "중요정보 외부 전달",
  modality := Modality.forbidden,
  guard := fun c => c.isMaterialNonPublic = true ∧ c.isStatutoryFiling = false
}

/-- 자본시장법 제161조: 주요사항 발생 시 금융위원회에 보고·공시 의무 (O p). -/
def rule_FSCMA_161_Oblige : DeonticRule CapitalCtx := {
  ruleId := "FSCMA_161_OBLIGE",
  statute := "자본시장법 제161조제1항",
  actor := "상장법인 임직원",
  action := "중요정보 외부 전달",
  modality := Modality.obligatory,
  guard := fun c => c.isMaterialNonPublic = true ∧ c.isStatutoryFiling = true
}

/-- [DEO_FSCMA_CLEAN] 법정 공시 의무(제161조)와 미공개정보 사적 제공 금지(제174조) 간 상호 무충돌 증명! -/
theorem thm_DEO_FSCMA_CLEAN :
    isConflictFree rule_FSCMA_161_Oblige rule_FSCMA_174_Forbid := by
  intro c h1 h2
  cases c with
  | mk m f =>
      simp [rule_FSCMA_161_Oblige, rule_FSCMA_174_Forbid] at h1 h2
      rcases h1 with ⟨_, hf1⟩
      rcases h2 with ⟨_, hf2⟩
      rw [hf1] at hf2
      contradiction

-- =========================================================================
-- Cluster 4: 의무–권한 정합성 (Ought-Implies-Can) — 국세기본법 제56조 전치 의무 vs 결정 지연
-- =========================================================================
structure TaxRemedyCtx where
  taxpayerFiledAppeal : Bool  -- 납세자가 적법 심사·심판청구 제기
  agencyNotified      : Bool  -- 심판원 결정 통지 도착 여부
  decisionPeriodOver  : Bool  -- 제65조제2항 결정기간(90일) 도과 여부
  deriving DecidableEq

/-- [가상 모델: 제56조제3항 단서가 없는 경우]
    행정소송을 위해 결정통지가 필수인데, 심판원이 결정기간 도과 후에도 통지하지 않으면 권한 차단(Ought-Implies-Can 위반)! -/
def rule_TaxAppeal_NoProviso : DeonticRule TaxRemedyCtx := {
  ruleId := "TAX_56_NO_PROVISO",
  statute := "국세기본법 제56조제2항(단서 제외 가정)",
  actor := "납세자",
  action := "위법 과세처분 행정소송 구제",
  modality := Modality.obligatory,
  guard := fun c => c.taxpayerFiledAppeal = true ∧ c.decisionPeriodOver = true,
  requiredAuth := fun c => c.agencyNotified = true
}

/-- [DEO_TAX_AUTH_BLOCK] 단서가 없다면 심판원 무응답 시 납세자 제소 권한 차단(Ought-Implies-Can 위반) 증명! -/
theorem thm_DEO_TAX_AUTH_BLOCK : hasAuthorityBlock rule_TaxAppeal_NoProviso := by
  refine ⟨rfl, ⟨true, false, true⟩, ?_, ?_⟩
  · simp [rule_TaxAppeal_NoProviso]
  · simp [rule_TaxAppeal_NoProviso]

/-- [현행법: 제56조제3항 단서 포함]
    결정 통지를 받았거나 결정기간이 도과하면 제소 권한 부여 -> 의무–권한 완전 정합! -/
def rule_TaxAppeal_WithProviso : DeonticRule TaxRemedyCtx := {
  ruleId := "TAX_56_WITH_PROVISO",
  statute := "국세기본법 제56조제2항·제3항 단서(현행)",
  actor := "납세자",
  action := "위법 과세처분 행정소송 구제",
  modality := Modality.obligatory,
  guard := fun c => c.taxpayerFiledAppeal = true ∧ (c.agencyNotified = true ∨ c.decisionPeriodOver = true),
  requiredAuth := fun c => c.agencyNotified = true ∨ c.decisionPeriodOver = true
}

/-- [DEO_TAX_AUTH_SOUND] 현행 제56조제3항 단서는 모든 상태에서 의무–권한 정합성(Ought-Implies-Can)을 보장함을 증명! -/
theorem thm_DEO_TAX_AUTH_SOUND : isAuthoritySound rule_TaxAppeal_WithProviso := by
  intro _ c hg
  exact hg.2

end KrLaw.Generated.Advanced.Phase4a
