# CONST-REV-MATH — 대한민국 전체 법률 (1,722법 · 82,099조) 규범 대응 지도 & 7대 기본법 49대 핵심 판례 형식 증명 (Lean 4)

- **라이브 대시보드**: https://hediwg13.github.io/krlaw-verify/ (`#all` 전체 법률 · `#const` 헌법 · `#civil` 민법 · `#criminal` 형법 · `#commercial` 상법 · `#civilproc` 민사소송법 · `#crimproc` 형사소송법 · `#admin` 행정법)
- **검증 엔진**: **Lean 4.36.0** · **8개 통합 모듈 (`CaseProofs.lean` · `CivilCaseProofs.lean` · `SixCodesCaseProofs.lean` 포함) · 핵심 117정리 (총 134정리)** · `0 sorry` · `0 axiom` · **차등 오라클 42/42 일치**
- **2-섹터 미니멀 대시보드 (전체 법률 + 7대 기본법 8탭)**:
  1. **Sector 1 — 집합(`X`, `Y`) & 전수 규범 대응 SVG 지도**: 대한민국 전체 현행 **1,722개 법률 (82,099조 · 403,422항·호 100%)** 및 7대 기본법(**4,077조 · 9,015항·호**) 전수 `X × 조건 ⇀ Y` 리본 그래프 + 조문 타일·원문 검사기
  2. **Sector 2 — 1차 논리 자연연역(Fitch) 핵심 판례 형식 증명**: 헌법(12) · 민법(12) · 형법(6) · 상법(5) · 민사소송법(4) · 형사소송법(5) · 행정법(5) = **총 49대 핵심 판례**를 `by decide` 없이 `Modus Ponens` / `Modus Tollens` 순수 `Prop` 자연연역으로 증명

---

## 1. 판례로 Lean 4가 검증한 핵심 논리 명제 (9선)

| # | Lean 4 정리 | 형식 논리 기호 |
|---|---|---|
| 1 | `thm_global_proves_all_24_decisions` | `|𝒟₂₄| = 24 ∧ ∀ d ∈ 𝒟₂₄, globalEval(d.obj, σ_d) = some(d.expected)` |
| 2 | `thm_global_24_pairwise_consistency` | `∀ d₁, d₂ ∈ 𝒟₂₄, (d₁.obj = d₂.obj ∧ σ_{d₁} = σ_{d₂}) → d₁.expected = d₂.expected` |
| 3 | `thm_CENSOR_2_premise_drop_audit` | `(verdict_{-p₀}(σ_{2006헌바75}) ≠ ¬Censor) ∧ (verdict_{-p₁}(σ_{99헌바117}) ≠ ¬Censor) ∧ (verdict_{-p₂}(σ_{2000헌바36}) ≠ ¬Censor)` |
| 4 | `thm_global_drop_leastRestrictive_breaks_2014heonma340` | `σ ⊨ (L ∧ core ∧ aim ∧ suit ∧ ¬min ∧ bal) ⟹ globalEval(x, σ) = Forbidden ∧ globalEval(x, σ[min↦⊤]) = Permitted` |
| 5 | `thm_CENSOR_4_overruling_2010_to_2018` | `Δ(σ_{2006헌바75}, σ_{2016헌가8}) = { p₀ } ∧ verdict(σ_{2006}) = ¬Censor ∧ verdict(σ_{2016}) = Unconst` |
| 6 | `thm_CENSOR_5_majority_vs_dissent_diff` | `Δ(σ_{다수}, σ_{조용호}) = { p₀, p₂ } ∧ (¬p₀ → ¬Censor) ∧ (¬p₂ → ¬Censor)` |
| 7 | `thm_global_partitioned_zero_unresolved_conflicts` | `Conflict(Art29_1_lit, Art29_2) ∧ Conflict(Art12_3_main, Art12_3_prov) ∧ ∀ r₁, r₂ ∈ ℛ_part, ¬Conflict(r₁, r₂)` |
| 8 | `thm_lfp_monotone · thm_chain_statute_to_art37` | `(∀ e₁ ⊑ e₂, lfp_k(e₁) ⊑ lfp_k(e₂)) ∧ (lfp₄({maj}) ⊨ validStatute ∧ L)` |
| 9 | `thm_AGM_1 · thm_AGM_4b` | `(p ∈ ⋂(B ⫫ T) ↔ B∖{p} ⊬ T) ∧ (H ∈ MinHit(B ⫫ T) ↔ (B∖H) ∈ (B ⊥ T))` |

---

## 2. 로컬 재현

```bash
git clone https://github.com/hediwg13/krlaw-verify.git
cd krlaw-verify
uv sync
uv run constrev build
uv run pytest -v
```
