import KrLaw.Deontic

open KrLaw.Deontic

namespace KrLaw.Generated.Phase4aDeontic

/-! # Phase 4A v2: Real-Statute Statutory Hierarchy & Deontic Override Audit
    100% real Korean Act vs Presidential Decree pairs extracted from legalize-kr (5,633 laws).
    Zero hypothetical rules; zero counterfactual deletions.
    Flags Lex-Superior / non-delegation review candidates where an Act mandates `O p`
    (without delegating an exception in that article) while a Decree grants `P ¬p` (`optional`).
-/

-- =========================================================================
-- 1. 보호소년 등의 처우에 관한 법률 제22조제2항 (법률 O) ↔ 동법 시행령 제48조제2항 (대통령령 P ¬p)
--    원문 확인: 법 제22조(1~3항) 및 법률 전체에 제22조 반환의무 예외의 대통령령 위임 조항 없음.
-- =========================================================================
def norm_juv_act_22_2 : TieredNorm :=
  { statute := "보호소년 등의 처우에 관한 법률"
  , article := "제22조제2항"
  , tier := NormTier.act
  , modality := Modality.obligatory
  , hasExplicitDelegation := false }

def norm_juv_decree_48_2 : TieredNorm :=
  { statute := "보호소년 등의 처우에 관한 법률 시행령"
  , article := "제48조제2항"
  , tier := NormTier.presidentialDecree
  , modality := Modality.optional
  , hasExplicitDelegation := false }

theorem thm_HIER_JUVENILE_22_2_UNDELEGATED_OVERRIDE :
    isUnDelegatedHierarchyTension norm_juv_act_22_2 norm_juv_decree_48_2 = true := by
  decide

-- =========================================================================
-- 2. 국고금 관리법 제12조제2항 (법률 O) ↔ 동법 시행령 제14조제2항 (대통령령 P ¬p)
--    원문 확인: 법 제12조제2항(지체 없이 한국은행·금고은행 납입 의무)에 대통령령 예외 위임 없음.
-- =========================================================================
def norm_treasury_act_12_2 : TieredNorm :=
  { statute := "국고금 관리법"
  , article := "제12조제2항"
  , tier := NormTier.act
  , modality := Modality.obligatory
  , hasExplicitDelegation := false }

def norm_treasury_decree_14_2 : TieredNorm :=
  { statute := "국고금 관리법 시행령"
  , article := "제14조제2항"
  , tier := NormTier.presidentialDecree
  , modality := Modality.optional
  , hasExplicitDelegation := false }

theorem thm_HIER_TREASURY_12_2_UNDELEGATED_OVERRIDE :
    isUnDelegatedHierarchyTension norm_treasury_act_12_2 norm_treasury_decree_14_2 = true := by
  decide

-- =========================================================================
-- 3. 범죄피해자 보호법 제28조제1·3항 (법률: 지구심의회 결정, 위임은 '금액 범위' 한정)
--    ↔ 동법 시행령 제38조제3항 (대통령령: 위원장 직권 결정 허용)
-- =========================================================================
def norm_victim_act_28_3 : TieredNorm :=
  { statute := "범죄피해자 보호법"
  , article := "제28조제3항"
  , tier := NormTier.act
  , modality := Modality.obligatory
  , hasExplicitDelegation := false }

def norm_victim_decree_38_3 : TieredNorm :=
  { statute := "범죄피해자 보호법 시행령"
  , article := "제38조제3항"
  , tier := NormTier.presidentialDecree
  , modality := Modality.optional
  , hasExplicitDelegation := false }

theorem thm_HIER_CRIMEVICTIM_28_3_SCOPE_TENSION :
    isUnDelegatedHierarchyTension norm_victim_act_28_3 norm_victim_decree_38_3 = true := by
  decide

-- =========================================================================
-- 4. [대조군 · 위임 확인] 소득세법 제160조의2제1·4항 ↔ 동법 시행령 제208조의2제5항
--    원문 확인: 법 제160조의2제4항이 "증명서류의 수취ㆍ보관에 관한 사항"을 대통령령에 위임.
-- =========================================================================
def norm_itax_act_160_2 : TieredNorm :=
  { statute := "소득세법"
  , article := "제160조의2제1·4항"
  , tier := NormTier.act
  , modality := Modality.obligatory
  , hasExplicitDelegation := true }

def norm_itax_decree_208_2_5 : TieredNorm :=
  { statute := "소득세법 시행령"
  , article := "제208조의2제5항"
  , tier := NormTier.presidentialDecree
  , modality := Modality.optional
  , hasExplicitDelegation := false }

theorem thm_HIER_ITAX_160_2_DELEGATED_CLEAN :
    isUnDelegatedHierarchyTension norm_itax_act_160_2 norm_itax_decree_208_2_5 = false := by
  decide

-- =========================================================================
-- 5. [대조군 · 위임 확인] 민원 처리에 관한 법률 제34조제1·2항 ↔ 동법 시행령 제38조제2항
--    원문 확인: 법 제34조제2항이 "민원조정위원회의 구성 및 운영 등에 필요한 사항"을 대통령령에 위임.
-- =========================================================================
def norm_petition_act_34 : TieredNorm :=
  { statute := "민원 처리에 관한 법률"
  , article := "제34조제1·2항"
  , tier := NormTier.act
  , modality := Modality.obligatory
  , hasExplicitDelegation := true }

def norm_petition_decree_38_2 : TieredNorm :=
  { statute := "민원 처리에 관한 법률 시행령"
  , article := "제38조제2항"
  , tier := NormTier.presidentialDecree
  , modality := Modality.optional
  , hasExplicitDelegation := false }

theorem thm_HIER_PETITION_34_DELEGATED_CLEAN :
    isUnDelegatedHierarchyTension norm_petition_act_34 norm_petition_decree_38_2 = false := by
  decide

end KrLaw.Generated.Phase4aDeontic
