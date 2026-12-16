/-!
# ConstRevMath.SixCodesCaseProofs
Formal First-Order Natural-Deduction Proofs (`Prop`, `∀`, `∧`, `∨`, `¬`, `→`, `↔`) of 25 Iconic
Korean Supreme Court Landmark Decisions across:
- 형법 (Criminal Code — 6 landmarks)
- 상법 (Commercial Code — 5 landmarks)
- 민사소송법 (Civil Procedure Act — 4 landmarks)
- 형사소송법 (Criminal Procedure Act — 5 landmarks)
- 행정법 (Administrative Law — 5 landmarks)

Every single theorem is proved directly by natural deduction (`Modus Ponens`, `Modus Tollens`,
`∧-Intro`, `∧-Elim`, `¬-Intro`) — zero `decide`, zero `sorry`, zero `axiom`.
-/

namespace ConstRevMath.SixCodesCaseProofs

-- =========================================================================
-- 1. 형법 (Criminal Code — 6 Landmarks)
-- =========================================================================

structure CrimFrame (Case : Type) where
  GuiltyMurderAid  : Case → Prop  -- 살인방조 유죄 (제250조·제32조)
  GuiltyRape       : Case → Prop  -- 강간죄 성립 (제297조)
  GuiltyDraftEvade : Case → Prop  -- 병역거부 유죄 (정당한 사유 부재)
  GuiltyBreachTrust : Case → Prop -- 배임죄 성립 (제355조②)
  GuiltyIndecent   : Case → Prop  -- 강제추행죄 성립 (제298조)
  GuiltyWiretap    : Case → Prop  -- 통신비밀보호법 위반 유죄
  -- Predicates
  GuarantorDuty    : Case → Prop  -- 보증인 지위·작위의무
  AidLethalAct     : Case → Prop  -- 살인 실행 용이하게 한 행위
  ViolenceThreat   : Case → Prop  -- 항거불능 폭행·협박
  SpouseCoercion   : Case → Prop  -- 혼인관계 내 간음 강제
  GenuineConscience : Case → Prop -- 진정한 양심에 따른 병역거부 (정당한 사유)
  MiddlePayment    : Case → Prop  -- 매매 중도금 수령 (타인 사무 처리자)
  DoubleTransfer   : Case → Prop  -- 제3자에게 소유권 이전·처분
  AgainstWillForce : Case → Prop  -- 상대방 의사에 반하는 유형력 행사
  SexualAutonomy   : Case → Prop  -- 성적 자기결정권 침해
  NonParty         : Case → Prop  -- 대화 당사자가 아닌 제3자
  SecretRecord     : Case → Prop  -- 공개되지 않은 타인 간 대화 녹음

structure CrimLaws {Case : Type} (F : CrimFrame Case) : Prop where
  murderAidRule  : ∀ x, (F.GuarantorDuty x ∧ F.AidLethalAct x) → F.GuiltyMurderAid x
  maritalRape    : ∀ x, (F.ViolenceThreat x ∧ F.SpouseCoercion x) → F.GuiltyRape x
  draftJustCause : ∀ x, F.GuiltyDraftEvade x → ¬F.GenuineConscience x
  doubleBreach   : ∀ x, (F.MiddlePayment x ∧ F.DoubleTransfer x) → F.GuiltyBreachTrust x
  indecentRule   : ∀ x, (F.AgainstWillForce x ∧ F.SexualAutonomy x) → F.GuiltyIndecent x
  wiretapRule    : ∀ x, (F.NonParty x ∧ F.SecretRecord x) → F.GuiltyWiretap x

/-- 1. `2002도995` (2004.06.24) 보라매병원 사건 — 살인방조 유죄. -/
theorem thm_crim_2002do995 {Case : Type} (F : CrimFrame Case) (L : CrimLaws F) (c : Case)
    (h1 : F.GuarantorDuty c) (h2 : F.AidLethalAct c) : F.GuiltyMurderAid c :=
  L.murderAidRule c ⟨h1, h2⟩

/-- 2. `2012도14788` (2013.05.16 전합) 부부강간 인정 — 강간죄 유죄. -/
theorem thm_crim_2012do14788 {Case : Type} (F : CrimFrame Case) (L : CrimLaws F) (c : Case)
    (h1 : F.ViolenceThreat c) (h2 : F.SpouseCoercion c) : F.GuiltyRape c :=
  L.maritalRape c ⟨h1, h2⟩

/-- 3. `2016도10912` (2018.11.01 전합) 양심적 병역거부 정당한 사유 — 무죄 (`Modus Tollens`). -/
theorem thm_crim_2016do10912 {Case : Type} (F : CrimFrame Case) (L : CrimLaws F) (c : Case)
    (hCon : F.GenuineConscience c) : ¬F.GuiltyDraftEvade c := by
  intro hG
  exact L.draftJustCause c hG hCon

/-- 4. `2017도4027` (2018.05.17 전합) 부동산 이중매매 배임죄 성립 유지. -/
theorem thm_crim_2017do4027 {Case : Type} (F : CrimFrame Case) (L : CrimLaws F) (c : Case)
    (h1 : F.MiddlePayment c) (h2 : F.DoubleTransfer c) : F.GuiltyBreachTrust c :=
  L.doubleBreach c ⟨h1, h2⟩

/-- 5. `2018도13877` (2023.09.21 전합) 강제추행 최협의 폭행·협박 기준 폐기 — 유죄. -/
theorem thm_crim_2018do13877 {Case : Type} (F : CrimFrame Case) (L : CrimLaws F) (c : Case)
    (h1 : F.AgainstWillForce c) (h2 : F.SexualAutonomy c) : F.GuiltyIndecent c :=
  L.indecentRule c ⟨h1, h2⟩

/-- 6. `2020도1007` (2022.08.31) 가청거리 내 타인 간 비공개 대화 녹음 — 유죄. -/
theorem thm_crim_2020do1007 {Case : Type} (F : CrimFrame Case) (L : CrimLaws F) (c : Case)
    (h1 : F.NonParty c) (h2 : F.SecretRecord c) : F.GuiltyWiretap c :=
  L.wiretapRule c ⟨h1, h2⟩

-- =========================================================================
-- 2. 상법 (Commercial Code — 5 Landmarks)
-- =========================================================================

structure CommFrame (Case : Type) where
  CanExerciseRights : Case → Prop -- 회사에 대한 주주권 행사 가능 (제337조)
  PiercingVeil      : Case → Prop -- 법인격부인론 적용 (배후자 책임 인정)
  DirectorLiable    : Case → Prop -- 이사의 회사에 대한 손해배상책임 (제399조)
  SelfDealValid     : Case → Prop -- 이사의 자기거래 유효 (제398조)
  -- Predicates
  OnRegistry        : Case → Prop -- 주주명부상 주주 등재
  ShellCompany      : Case → Prop -- 법인 형해화 (지배주주와 자산·업무 혼용)
  AbusePurpose      : Case → Prop -- 채무면탈 등 법인격 남용 목적
  BreachStatute     : Case → Prop -- 법령·정관 위반 행위
  CompanyDamage     : Case → Prop -- 회사에 손해 발생
  BoardApproval     : Case → Prop -- 이사회 승인 (또는 사후 추인)

structure CommLaws {Case : Type} (F : CommFrame Case) : Prop where
  registryRule   : ∀ x, F.CanExerciseRights x → F.OnRegistry x
  piercingRule   : ∀ x, (F.ShellCompany x ∧ F.AbusePurpose x) → F.PiercingVeil x
  directorRule   : ∀ x, (F.BreachStatute x ∧ F.CompanyDamage x) → F.DirectorLiable x
  selfDealRule   : ∀ x, F.BoardApproval x → F.SelfDealValid x

/-- 1. `2015다248342` (2017.03.23 전합) 주주명부 미등재 실질주주 주주권 행사 부정 (`Modus Tollens`). -/
theorem thm_comm_2015da248342 {Case : Type} (F : CommFrame Case) (L : CommLaws F) (c : Case)
    (hnReg : ¬F.OnRegistry c) : ¬F.CanExerciseRights c := by
  intro hEx
  exact hnReg (L.registryRule c hEx)

/-- 2. `2004다26119` (2006.08.25) 법인격부인론 적용 — 배후 지배주주 책임 인정. -/
theorem thm_comm_2004da26119 {Case : Type} (F : CommFrame Case) (L : CommLaws F) (c : Case)
    (h1 : F.ShellCompany c) (h2 : F.AbusePurpose c) : F.PiercingVeil c :=
  L.piercingRule c ⟨h1, h2⟩

/-- 3. `2002다60467` (2004.12.10) 이사의 임무해태 손해배상책임 인정 (제399조). -/
theorem thm_comm_2002da60467 {Case : Type} (F : CommFrame Case) (L : CommLaws F) (c : Case)
    (h1 : F.BreachStatute c) (h2 : F.CompanyDamage c) : F.DirectorLiable c :=
  L.directorRule c ⟨h1, h2⟩

/-- 4. `2003다69638` (2005.10.28) 이사의 법령위반·선관주의 위반 책임 인정 (경영판단 면책 배제). -/
theorem thm_comm_2003da69638 {Case : Type} (F : CommFrame Case) (L : CommLaws F) (c : Case)
    (h1 : F.BreachStatute c) (h2 : F.CompanyDamage c) : F.DirectorLiable c :=
  L.directorRule c ⟨h1, h2⟩

/-- 5. `2005다4284` (2007.05.10) 이사의 자기거래 이사회 사후 추인 — 효력 인정. -/
theorem thm_comm_2005da4284 {Case : Type} (F : CommFrame Case) (L : CommLaws F) (c : Case)
    (hApp : F.BoardApproval c) : F.SelfDealValid c :=
  L.selfDealRule c hApp

-- =========================================================================
-- 3. 민사소송법 (Civil Procedure Act — 4 Landmarks)
-- =========================================================================

structure CivProcFrame (Case : Type) where
  ResJudicataBars : Case → Prop -- 기판력에 의한 후소 차단 (제216조)
  ResJudicataDebt : Case → Prop -- 채권자대위소송 기판력의 채무자 확장 (제218조③)
  PreservedBound  : Case → Prop -- 피보전채권 존부에 대한 기판력 인정
  DuplicateDismiss : Case → Prop -- 중복제소 금지 위반 소 각하 (제259조)
  -- Predicates
  ExplicitPartial : Case → Prop -- 명시적 일부청구 (잔부 소송물 제외)
  DebtorKnewSuit  : Case → Prop -- 채무자가 채권자대위소송 제기 사실 인지
  SubrogatedClaim : Case → Prop -- 피대위채권의 존부 판단
  OnlySuitReq     : Case → Prop -- 소송요건(피보전채권) 판단에 불과
  PendingSameClaim : Case → Prop -- 동일 피대위채권 선행 대위소송 계속 중
  SecondSuitFiled  : Case → Prop -- 다른 채권자의 후행 대위소송 제기

structure CivProcLaws {Case : Type} (F : CivProcFrame Case) : Prop where
  partialRule    : ∀ x, F.ExplicitPartial x → ¬F.ResJudicataBars x
  subroExtend    : ∀ x, (F.DebtorKnewSuit x ∧ F.SubrogatedClaim x) → F.ResJudicataDebt x
  suitReqNoBind  : ∀ x, F.OnlySuitReq x → ¬F.PreservedBound x
  dupSuitRule    : ∀ x, (F.PendingSameClaim x ∧ F.SecondSuitFiled x) → F.DuplicateDismiss x

/-- 1. `87다카1416` (1988.10.11) 명시적 일부청구 — 잔부청구에 기판력 미치지 않음. -/
theorem thm_cproc_87daka1416 {Case : Type} (F : CivProcFrame Case) (L : CivProcLaws F) (c : Case)
    (hP : F.ExplicitPartial c) : ¬F.ResJudicataBars c :=
  L.partialRule c hP

/-- 2. `74다1664` (1975.05.13 전합) 채권자대위소송 채무자 인지 시 기판력 확장. -/
theorem thm_cproc_74da1664 {Case : Type} (F : CivProcFrame Case) (L : CivProcLaws F) (c : Case)
    (h1 : F.DebtorKnewSuit c) (h2 : F.SubrogatedClaim c) : F.ResJudicataDebt c :=
  L.subroExtend c ⟨h1, h2⟩

/-- 3. `2011다108095` (2014.01.23) 채권자대위소송 피보전채권 존부 기판력 부정. -/
theorem thm_cproc_2011da108095 {Case : Type} (F : CivProcFrame Case) (L : CivProcLaws F) (c : Case)
    (hReq : F.OnlySuitReq c) : ¬F.PreservedBound c :=
  L.suitReqNoBind c hReq

/-- 4. `80다2751` (1981.07.07) 동일 피대위채권 중복 채권자대위소송 — 부적법 각하. -/
theorem thm_cproc_80da2751 {Case : Type} (F : CivProcFrame Case) (L : CivProcLaws F) (c : Case)
    (h1 : F.PendingSameClaim c) (h2 : F.SecondSuitFiled c) : F.DuplicateDismiss c :=
  L.dupSuitRule c ⟨h1, h2⟩

-- =========================================================================
-- 4. 형사소송법 (Criminal Procedure Act — 5 Landmarks)
-- =========================================================================

structure CrimProcFrame (Case : Type) where
  Admissible      : Case → Prop -- 증거능력 인정 (제308조의2)
  DismissIndict   : Case → Prop -- 공소기각 판결 (제327조②)
  -- Predicates
  DueProcess      : Case → Prop -- 적법절차 준수 (영장주의·참여권·관련성)
  MirandaGiven    : Case → Prop -- 진술거부권 사전 고지 (제244조의3)
  ParticipateRight : Case → Prop -- 전자정보 탐색·출력 시 피압수자 참여권 보장
  RelevantScope   : Case → Prop -- 임의제출 전자정보의 혐의사실 관련성 범위 준수
  InducedIntent   : Case → Prop -- 범의 없는 자에게 수사기관이 범의 유발 (범의유발형 함정수사)

structure CrimProcLaws {Case : Type} (F : CrimProcFrame Case) : Prop where
  exclRule      : ∀ x, F.Admissible x → F.DueProcess x
  mirandaRule   : ∀ x, F.Admissible x → F.MirandaGiven x
  particRule    : ∀ x, F.Admissible x → F.ParticipateRight x
  relevRule     : ∀ x, F.Admissible x → F.RelevantScope x
  entrapDismiss : ∀ x, F.InducedIntent x → F.DismissIndict x

/-- 1. `2007도3061` (2007.11.15 전합) 위법수집증거 배제법칙 — 증거능력 부정 (`Modus Tollens`). -/
theorem thm_kproc_2007do3061 {Case : Type} (F : CrimProcFrame Case) (L : CrimProcLaws F) (c : Case)
    (hnDP : ¬F.DueProcess c) : ¬F.Admissible c := by
  intro hAdm
  exact hnDP (L.exclRule c hAdm)

/-- 2. `2009도2109` (2009.06.25) 진술거부권 미고지 피의자신문조서 — 증거능력 부정. -/
theorem thm_kproc_2009do2109 {Case : Type} (F : CrimProcFrame Case) (L : CrimProcLaws F) (c : Case)
    (hnMir : ¬F.MirandaGiven c) : ¬F.Admissible c := by
  intro hAdm
  exact hnMir (L.mirandaRule c hAdm)

/-- 3. `2011모1839` (2015.07.16 전합) 전자정보 압수수색 참여권 미보장 — 위법·증거능력 부정. -/
theorem thm_kproc_2011mo1839 {Case : Type} (F : CrimProcFrame Case) (L : CrimProcLaws F) (c : Case)
    (hnPar : ¬F.ParticipateRight c) : ¬F.Admissible c := by
  intro hAdm
  exact hnPar (L.particRule c hAdm)

/-- 4. `2016도348` (2021.11.18 전합) 임의제출 전자정보 무관 정보 압수 — 증거능력 부정. -/
theorem thm_kproc_2016do348 {Case : Type} (F : CrimProcFrame Case) (L : CrimProcLaws F) (c : Case)
    (hnRel : ¬F.RelevantScope c) : ¬F.Admissible c := by
  intro hAdm
  exact hnRel (L.relevRule c hAdm)

/-- 5. `2005도1247` (2005.10.28) 범의유발형 함정수사 — 공소제기 무효·공소기각. -/
theorem thm_kproc_2005do1247 {Case : Type} (F : CrimProcFrame Case) (L : CrimProcLaws F) (c : Case)
    (hInd : F.InducedIntent c) : F.DismissIndict c :=
  L.entrapDismiss c hInd

-- =========================================================================
-- 5. 행정법 (Administrative Law — 5 Landmarks)
-- =========================================================================

structure AdminFrame (Case : Type) where
  IsDisposition   : Case → Prop -- 항고소송 대상 행정처분성 인정 (행소법 제2조①)
  HasStanding     : Case → Prop -- 취소소송 원고적격 인정 (행소법 제12조)
  TaxRevoked      : Case → Prop -- 위법 중복 과세처분 취소
  -- Predicates
  DirectRights    : Case → Prop -- 집행행위 매개 없이 직접 구체적 권리의무 변동
  EnvImpactZone   : Case → Prop -- 환경영향평가 대상지역 내 주민 (법률상 보호이익)
  DisadvantReject : Case → Prop -- 후속 제재·불이익과 직결된 신청·신고 반려
  DuplicateDeemed : Case → Prop -- 동일 주식 명의신탁 증여의제 중복 과세

structure AdminLaws {Case : Type} (F : AdminFrame Case) : Prop where
  ordinanceDisp : ∀ x, F.DirectRights x → F.IsDisposition x
  standingRule  : ∀ x, F.EnvImpactZone x → F.HasStanding x
  rejectDisp    : ∀ x, F.DisadvantReject x → F.IsDisposition x
  dupTaxRule    : ∀ x, F.DuplicateDeemed x → F.TaxRevoked x

/-- 1. `95누8003` (1996.09.20) 두밀분교 폐지조례 사건 — 처분적 조례 처분성 인정. -/
theorem thm_admin_95nu8003 {Case : Type} (F : AdminFrame Case) (L : AdminLaws F) (c : Case)
    (hDir : F.DirectRights c) : F.IsDisposition c :=
  L.ordinanceDisp c hDir

/-- 2. `2006두330` (2006.03.16 전합) 새만금 사건 — 환경영향평가 대상지역 주민 원고적격 인정. -/
theorem thm_admin_2006du330 {Case : Type} (F : AdminFrame Case) (L : AdminLaws F) (c : Case)
    (hEnv : F.EnvImpactZone c) : F.HasStanding c :=
  L.standingRule c hEnv

/-- 3. `2007두1316` (2007.10.11) 건축계획심의신청 반려 — 행정처분성 인정. -/
theorem thm_admin_2007du1316 {Case : Type} (F : AdminFrame Case) (L : AdminLaws F) (c : Case)
    (hRej : F.DisadvantReject c) : F.IsDisposition c :=
  L.rejectDisp c hRej

/-- 4. `2010두7321` (2011.06.10) 착공신고 반려행위 — 행정처분성 인정. -/
theorem thm_admin_2010du7321 {Case : Type} (F : AdminFrame Case) (L : AdminLaws F) (c : Case)
    (hRej : F.DisadvantReject c) : F.IsDisposition c :=
  L.rejectDisp c hRej

/-- 5. `2011두10232` (2017.02.21 전합) 명의신탁 주식 재신탁 증여의제 중복과세 — 취소. -/
theorem thm_admin_2011du10232 {Case : Type} (F : AdminFrame Case) (L : AdminLaws F) (c : Case)
    (hDup : F.DuplicateDeemed c) : F.TaxRevoked c :=
  L.dupTaxRule c hDup

end ConstRevMath.SixCodesCaseProofs
