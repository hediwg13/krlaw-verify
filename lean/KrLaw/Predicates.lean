import KrLaw.Core

namespace KrLaw

/-- Check whether an article (or article+paragraph+item) exists in a statute snapshot. -/
def findProvision (s : StatuteSnapshot) (target : ArticleRef) : Option ProvisionEntry :=
  s.provisions.find? (fun p => p.ref == target)

/-- True iff the target article exists in the statute snapshot regardless of status. -/
def provisionExists (s : StatuteSnapshot) (target : ArticleRef) : Bool :=
  (findProvision s target).isSome

/-- True iff the target article exists and is explicitly marked deleted/repealed. -/
def provisionIsDeleted (s : StatuteSnapshot) (target : ArticleRef) : Bool :=
  match findProvision s target with
  | some p =>
      match p.status with
      | ProvisionStatus.deleted _ => true
      | ProvisionStatus.repealed => true
      | ProvisionStatus.active => false
  | none => false

/-- True iff an active source provision references a non-existent target provision. -/
def isDanglingRef (sourceStatute targetStatute : StatuteSnapshot)
    (sourceRef targetRef : ArticleRef) : Bool :=
  match findProvision sourceStatute sourceRef with
  | some src =>
      match src.status with
      | ProvisionStatus.active => !(provisionExists targetStatute targetRef)
      | _ => false
  | none => false

/-- True iff an active source provision references a deleted or repealed target provision. -/
def isDeletedTargetRef (sourceStatute targetStatute : StatuteSnapshot)
    (sourceRef targetRef : ArticleRef) : Bool :=
  match findProvision sourceStatute sourceRef with
  | some src =>
      match src.status with
      | ProvisionStatus.active => provisionIsDeleted targetStatute targetRef
      | _ => false
  | none => false

/-- True iff a statute name is absent from the known statute registry. -/
def isUnknownStatute (knownNames : List String) (referencedName : String) : Bool :=
  !(knownNames.contains referencedName)

/-- True iff enforcement date precedes promulgation date (metadata temporal anomaly). -/
def enforcementBeforePromulgation (prom enf : Date) : Bool :=
  prom.isValid && enf.isValid && (enf.toKey < prom.toKey)

/-- Sanity theorems verifying our calendar predicate on canonical boundary dates. -/
theorem feb29_2024_valid : (Date.mk 2024 2 29).isValid = true := by decide
theorem feb29_2025_invalid : (Date.mk 2025 2 29).isValid = false := by decide
theorem apr31_2025_invalid : (Date.mk 2025 4 31).isValid = false := by decide

end KrLaw
