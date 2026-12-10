import KrLaw.Defeasible

open KrLaw.Defeasible

namespace KrLaw.Generated.Phase4cDefeasible

/-! # Phase 4C v2: Paragraph-Level Override & Junyong Acyclicity Verification
    Full-Korea scan: 5633 statutes, 13125 override edges, 31554 junyong edges.
    Tarjan SCC at paragraph level: 0 override cycles, 0 junyong cycles.
-/

-- 1. 담배사업법 시행규칙 제7조 ↔ 제7조의2: 조문 단위 2-SCC의 항 단위 비순환(DAG) 위상정렬 증명
def tobacco_para_edges : List GraphEdge :=
  [ { src := "제7조제10항", tgt := "제7조의2제1항" }
  , { src := "제7조제10항", tgt := "제7조제9항" }
  , { src := "제7조의2제1항", tgt := "제7조제9항" } ]

def tobacco_topo_order : List String := ["제7조제10항", "제7조의2제1항", "제7조제9항"]

theorem thm_DAG_TOBACCO_PARA_ACYCLIC :
    isValidTopoOrder tobacco_para_edges tobacco_topo_order = true := by decide

-- 2. 담배사업법 시행규칙 소매인 지정 3계층 우선순위 유일 결정성 (Determinism)
def tobacco_rules : List (RankedRule (Bool × Bool)) :=
  [ { ruleId := "제7조제9항(일반접수순)", rank := 1, applies := fun _ => true }
  , { ruleId := "제7조의2제1항(공개추첨)", rank := 2, applies := fun c => c.1 }
  , { ruleId := "제7조제10항(국가유공자·장애인 우선)", rank := 3, applies := fun c => c.2 } ]

theorem thm_DET_TOBACCO_UNIQUE_WINNER :
    ∀ (isPubDraw isPriority : Bool), hasUniqueWinnerAt tobacco_rules (isPubDraw, isPriority) = true := by
  intro a b; cases a <;> cases b <;> decide

-- 3. 공직선거관리규칙 제26조의2 ↔ 제49조: 조문 단위 2-SCC의 항 단위 비순환(DAG) 위상정렬 증명
def election_junyong_edges : List GraphEdge :=
  [ { src := "제49조제2항", tgt := "제26조의2제13항" }
  , { src := "제49조제2항", tgt := "제26조의2제14항" }
  , { src := "제49조제2항", tgt := "제26조의2제15항" }
  , { src := "제49조제2항", tgt := "제26조의2제16항" }
  , { src := "제26조의2제16항", tgt := "제49조제3항" } ]

def election_topo_order : List String :=
  ["제49조제2항", "제26조의2제13항", "제26조의2제14항", "제26조의2제15항", "제26조의2제16항", "제49조제3항"]

theorem thm_DAG_ELECTION_JUNYONG_ACYCLIC :
    isValidTopoOrder election_junyong_edges election_topo_order = true := by decide

end KrLaw.Generated.Phase4cDefeasible
