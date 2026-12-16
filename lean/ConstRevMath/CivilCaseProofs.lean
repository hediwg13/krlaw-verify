/-!
# ConstRevMath.CivilCaseProofs
Formal First-Order Natural-Deduction Proofs (`Prop`, `∀`, `∧`, `∨`, `¬`, `→`, `↔`) of 12 Iconic
Korean Supreme Court Civil Code Landmark Decisions across all 5 Books of the Civil Code (민법).

Every theorem is proved directly by natural deduction (`Modus Ponens`, `Modus Tollens`,
`∧-Intro`, `∧-Elim`, `¬-Intro`) — zero `decide`, zero `sorry`, zero `axiom`.

12 Iconic Civil Code Landmarks covered:
 1. `2002다1178`   (2005.07.21 전원합의체) 여성 종중원 자격 인정 (민법 제1조 관습법 효력 한계)
 2. `2012다202819` (2013.05.16 전원합의체) 과거사 국가배상 소멸시효 항변 권리남용 (제2조②·제162조)
 3. `93다55289`    (1994.03.11)            부동산 이중매매 배임적극가담 무효 (제103조)
 4. `96다29151`    (1996.10.25)            반사회적 이중매매 선의 전득자 절대적 무효 (제103조)
 5. `97다44737`    (1998.02.10)            동기의 착오 의사표시 취소 요건 (제109조①)
 6. `95다28625`    (1997.08.21 전원합의체) 악의 무단점유 자주점유 추정 번복 (제197조①·제245조①)
 7. `2013다17292`  (2017.01.19 전원합의체) 관습법상 분묘기지권 시효취득 인정 (제1조·제185조·제245조)
 8. `2004다31302`  (2007.03.29)            사정변경의 원칙 계약해제 부정 (제2조·제544조)
 9. `2013다218156` (2019.06.20 전원합의체) 양자간 명의신탁 불법원인급여 배척·반환 인정 (제103조·제746조)
10. `2000다51797`  (2001.02.09)            상속재산분할협의 사해행위 취소 (제406조①·제1013조)
11. `2013므568`    (2015.09.15 전원합의체) 유책배우자 재판상 이혼청구 기각 (제840조)
12. `2004스42`     (2006.06.22 전원합의체) 성전환자 성별정정 허가 (제3조·인격권)
-/

namespace ConstRevMath.CivilCaseProofs

/-- Abstract Civil Law adjudication frame (`Case` = legal act, possession, claim, or status). -/
structure CivilFrame (Case : Type) where
  -- Legal Conclusions (효력 · 권리 · 청구 인용/기각)
  CustomValid        : Case → Prop  -- 관습법의 법적 효력 인정
  DefenseAllowed     : Case → Prop  -- 소멸시효 완성 항변 허용
  ActVoid            : Case → Prop  -- 법률행위 절대적 무효
  ThirdPartyAcquires : Case → Prop  -- 선의 전득자의 소유권 취득
  Cancelable         : Case → Prop  -- 의사표시 취소 가능
  PrescripAcq        : Case → Prop  -- 점유취득시효 완성
  GraveRight         : Case → Prop  -- 관습법상 분묘기지권 취득
  RescindChange      : Case → Prop  -- 사정변경으로 인한 계약해제 인정
  IllegalCauseBar    : Case → Prop  -- 불법원인급여 반환청구 차단 (제746조)
  CreditorRevoke     : Case → Prop  -- 채권자취소권(사해행위 취소) 인용
  DivorceGranted     : Case → Prop  -- 재판상 이혼청구 인용
  GenderChangePerm   : Case → Prop  -- 가족관계등록부 성별정정 허가

  -- Book 1 (총칙) predicates
  ConstConform   : Case → Prop  -- 헌법 최상위 기본질서(양성평등 등) 합치
  RightAbuse     : Case → Prop  -- 신의성실 위반 · 권리남용 (제2조②)
  DoubleSale     : Case → Prop  -- 부동산 이중매매
  ActiveCollude  : Case → Prop  -- 매도인의 배임행위에 제2매수인 적극 가담
  MotiveDisclosed : Case → Prop -- 동기가 상대방에게 표시·법률행위 내용화
  EssentialPart  : Case → Prop  -- 법률행위 내용의 중요부분 착오
  GrossNegl      : Case → Prop  -- 표의자의 중대한 과실

  -- Book 2 (물권) predicates
  OwnIntent      : Case → Prop  -- 소유의 의사 (자주점유, 제197조①·제245조①)
  PeaceOpen20Y   : Case → Prop  -- 20년간 평온·공연한 점유
  GraveInstalled : Case → Prop  -- 타인 토지에 분묘 설치·수호봉사

  -- Book 3 (채권) predicates
  UnforeseenChg  : Case → Prop  -- 계약 성립 당시 예견 불가능한 현저한 사정변경
  Unattributable : Case → Prop  -- 해제 주장 당사자에게 귀책사유 부재
  AntiSocial103  : Case → Prop  -- 제103조 선량한 풍속·사회질서 위반 (불법원인)
  Insolvency     : Case → Prop  -- 채무초과 상태에서 책임재산 감소 (사해행위)
  HarmIntent     : Case → Prop  -- 채권자를 해함을 알고 한 법률행위 (사해의사)

  -- Book 4·5 (친족·상속) predicates
  AtFaultSpouse  : Case → Prop  -- 혼인 파탄의 주된 책임이 있는 유책배우자
  ExceptionalBar : Case → Prop  -- 유책배우자 이혼 허용 예외사유 충족
  Irreversible   : Case → Prop  -- 의학적·사회적 성전환의 불가역성
  SocialRecogn   : Case → Prop  -- 전환된 성으로서 사회적 역할·인식 형성

-- =========================================================================
-- Formalized Civil Code Propositions (민법 명제 공리)
-- =========================================================================

/-- 민법 제1조 관습법 효력 한계 (2002다1178): 헌법 기본질서에 반하면 관습법 효력 부정. -/
structure Art1_CustomLaws {Case : Type} (F : CivilFrame Case) : Prop where
  customRequiresConst : ∀ x, F.CustomValid x → F.ConstConform x

/-- 민법 제2조②·제162조 권리남용 금지 (2012다202819): 권리남용이면 소멸시효 항변 불허. -/
structure Art2_AbuseLaws {Case : Type} (F : CivilFrame Case) : Prop where
  abuseBarsDefense : ∀ x, F.RightAbuse x → ¬F.DefenseAllowed x

/-- 민법 제103조 반사회질서 이중매매 절대적 무효 (93다55289 · 96다29151). -/
structure Art103_DoubleSaleLaws {Case : Type} (F : CivilFrame Case) : Prop where
  doubleSaleVoid  : ∀ x, (F.DoubleSale x ∧ F.ActiveCollude x) → F.ActVoid x
  absoluteVoidBar : ∀ x, F.ActVoid x → ¬F.ThirdPartyAcquires x

/-- 민법 제109조① 동기의 착오 취소 (97다44737). -/
structure Art109_MistakeLaws {Case : Type} (F : CivilFrame Case) : Prop where
  motiveCancel : ∀ x, (F.MotiveDisclosed x ∧ F.EssentialPart x ∧ ¬F.GrossNegl x) → F.Cancelable x

/-- 민법 제197조①·제245조① 점유취득시효 (95다28625) 및 관습법상 분묘기지권 (2013다17292). -/
structure Art245_PossessionLaws {Case : Type} (F : CivilFrame Case) : Prop where
  prescripRequiresOwn : ∀ x, F.PrescripAcq x → (F.OwnIntent x ∧ F.PeaceOpen20Y x)
  graveRightAcq       : ∀ x, (F.GraveInstalled x ∧ F.PeaceOpen20Y x) → F.GraveRight x

/-- 민법 제2조·제544조 사정변경의 원칙 계약해제 (2004다31302). -/
structure Art544_ChangeLaws {Case : Type} (F : CivilFrame Case) : Prop where
  changeRequires : ∀ x, F.RescindChange x → (F.UnforeseenChg x ∧ F.Unattributable x)

/-- 민법 제746조 불법원인급여 (2013다218156): 제103조 반사회질서 위반이 있어야 반환 차단. -/
structure Art746_IllegalCauseLaws {Case : Type} (F : CivilFrame Case) : Prop where
  barRequires103 : ∀ x, F.IllegalCauseBar x → F.AntiSocial103 x

/-- 민법 제406조①·제1013조 상속재산분할협의 사해행위 취소 (2000다51797). -/
structure Art406_RevokeLaws {Case : Type} (F : CivilFrame Case) : Prop where
  revokeRule : ∀ x, (F.Insolvency x ∧ F.HarmIntent x) → F.CreditorRevoke x

/-- 민법 제840조 유책배우자 이혼청구 제한 (2013므568). -/
structure Art840_DivorceLaws {Case : Type} (F : CivilFrame Case) : Prop where
  faultBarsDivorce : ∀ x, (F.AtFaultSpouse x ∧ ¬F.ExceptionalBar x) → ¬F.DivorceGranted x

/-- 민법 제3조·인격권 성전환자 성별정정 (2004스42). -/
structure Art3_GenderLaws {Case : Type} (F : CivilFrame Case) : Prop where
  genderPermit : ∀ x, (F.Irreversible x ∧ F.SocialRecogn x) → F.GenderChangePerm x

-- =========================================================================
-- 12 Iconic Korean Supreme Court Civil Code Landmark Proofs (Pure Prop)
-- =========================================================================

/-- 1. `2002다1178` (2005.07.21 전합) 여성 종중원 배제 관습법 효력 부정 (`Modus Tollens`). -/
theorem thm_civil_2002da1178 {Case : Type} (F : CivilFrame Case) (L : Art1_CustomLaws F) (c : Case)
    (hnConst : ¬F.ConstConform c) : ¬F.CustomValid c := by
  intro hValid
  exact hnConst (L.customRequiresConst c hValid)

/-- 2. `2012다202819` (2013.05.16 전합) 과거사 국가배상 소멸시효 항변 권리남용 배척 (`Modus Ponens`). -/
theorem thm_civil_2012da202819 {Case : Type} (F : CivilFrame Case) (L : Art2_AbuseLaws F) (c : Case)
    (hAbuse : F.RightAbuse c) : ¬F.DefenseAllowed c :=
  L.abuseBarsDefense c hAbuse

/-- 3. `93다55289` (1994.03.11) 부동산 이중매매 배임적극가담 제2매매 무효 (`∧-Intro` + `Modus Ponens`). -/
theorem thm_civil_93da55289 {Case : Type} (F : CivilFrame Case) (L : Art103_DoubleSaleLaws F) (c : Case)
    (hDS : F.DoubleSale c) (hCol : F.ActiveCollude c) : F.ActVoid c :=
  L.doubleSaleVoid c ⟨hDS, hCol⟩

/-- 4. `96다29151` (1996.10.25) 반사회적 이중매매 선의 전득자 소유권 부정 (`Modus Ponens` × 2). -/
theorem thm_civil_96da29151 {Case : Type} (F : CivilFrame Case) (L : Art103_DoubleSaleLaws F) (c : Case)
    (hDS : F.DoubleSale c) (hCol : F.ActiveCollude c) : ¬F.ThirdPartyAcquires c := by
  have hVoid : F.ActVoid c := L.doubleSaleVoid c ⟨hDS, hCol⟩
  exact L.absoluteVoidBar c hVoid

/-- 5. `97다44737` (1998.02.10) 동기의 착오 의사표시 취소 가능 (`∧-Intro` + `Modus Ponens`). -/
theorem thm_civil_97da44737 {Case : Type} (F : CivilFrame Case) (L : Art109_MistakeLaws F) (c : Case)
    (hDis : F.MotiveDisclosed c) (hEss : F.EssentialPart c) (hnGross : ¬F.GrossNegl c) :
    F.Cancelable c :=
  L.motiveCancel c ⟨hDis, hEss, hnGross⟩

/-- 6. `95다28625` (1997.08.21 전합) 악의 무단점유 자주점유 추정 번복 → 취득시효 부정 (`Modus Tollens`). -/
theorem thm_civil_95da28625 {Case : Type} (F : CivilFrame Case) (L : Art245_PossessionLaws F) (c : Case)
    (hnOwn : ¬F.OwnIntent c) : ¬F.PrescripAcq c := by
  intro hAcq
  exact hnOwn (L.prescripRequiresOwn c hAcq).1

/-- 7. `2013다17292` (2017.01.19 전합) 관습법상 분묘기지권 시효취득 인정 (`∧-Intro` + `Modus Ponens`). -/
theorem thm_civil_2013da17292 {Case : Type} (F : CivilFrame Case) (L : Art245_PossessionLaws F) (c : Case)
    (hGr : F.GraveInstalled c) (h20 : F.PeaceOpen20Y c) : F.GraveRight c :=
  L.graveRightAcq c ⟨hGr, h20⟩

/-- 8. `2004다31302` (2007.03.29) 사정변경의 원칙 계약해제 부정 (`Modus Tollens`). -/
theorem thm_civil_2004da31302 {Case : Type} (F : CivilFrame Case) (L : Art544_ChangeLaws F) (c : Case)
    (hnUnf : ¬F.UnforeseenChg c) : ¬F.RescindChange c := by
  intro hRes
  exact hnUnf (L.changeRequires c hRes).1

/-- 9. `2013다218156` (2019.06.20 전합) 양자간 명의신탁 불법원인급여 부정 → 반환 인정 (`Modus Tollens`). -/
theorem thm_civil_2013da218156 {Case : Type} (F : CivilFrame Case) (L : Art746_IllegalCauseLaws F) (c : Case)
    (hn103 : ¬F.AntiSocial103 c) : ¬F.IllegalCauseBar c := by
  intro hBar
  exact hn103 (L.barRequires103 c hBar)

/-- 10. `2000다51797` (2001.02.09) 상속재산분할협의 사해행위 취소 인용 (`∧-Intro` + `Modus Ponens`). -/
theorem thm_civil_2000da51797 {Case : Type} (F : CivilFrame Case) (L : Art406_RevokeLaws F) (c : Case)
    (hIns : F.Insolvency c) (hHarm : F.HarmIntent c) : F.CreditorRevoke c :=
  L.revokeRule c ⟨hIns, hHarm⟩

/-- 11. `2013므568` (2015.09.15 전합) 유책배우자 재판상 이혼청구 기각 (`∧-Intro` + `Modus Ponens`). -/
theorem thm_civil_2013meu568 {Case : Type} (F : CivilFrame Case) (L : Art840_DivorceLaws F) (c : Case)
    (hFault : F.AtFaultSpouse c) (hnExc : ¬F.ExceptionalBar c) : ¬F.DivorceGranted c :=
  L.faultBarsDivorce c ⟨hFault, hnExc⟩

/-- 12. `2004스42` (2006.06.22 전합) 성전환자 가족관계등록부 성별정정 허가 (`∧-Intro` + `Modus Ponens`). -/
theorem thm_civil_2004seu42 {Case : Type} (F : CivilFrame Case) (L : Art3_GenderLaws F) (c : Case)
    (hIrr : F.Irreversible c) (hSoc : F.SocialRecogn c) : F.GenderChangePerm c :=
  L.genderPermit c ⟨hIrr, hSoc⟩

end ConstRevMath.CivilCaseProofs
