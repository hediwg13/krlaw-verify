# CONST-REV-MATH — 도메인 분할 없는 전역 헌법 공간 (`대상 X × 사안 C → 결과 Y`) · 판례 기반 Lean 4 논리 기호 검증

- **라이브 대시보드**: https://hediwg13.github.io/krlaw-verify/
- **검증 엔진**: **Lean 4.36.0** · **6개 통합 모듈 (`CaseProofs.lean` 포함) · 핵심 92정리 (총 118정리)** · `0 sorry` · `0 axiom` · **차등 오라클 42/42 벡터 일치**
- **시각화 & 1차 논리 증명**:
  1. **인터랙티브 SVG 규범 대응 지도 (`대상 X ──▶ [헌법 조항 · 조건식 φ] ──▶ 결과 Y`)** 및 **헌법기관 귀납 구성(`Constituted`) / `lfp` 연쇄 흐름도**
  2. **대한민국 헌법 130조 전체 타일 지도** (10장 × 5분류 · 314개 유일 항·호 클릭 검사기)
  3. **24건 개별 판례 1차 술어논리 자연연역(Fitch) 증명** (`CaseProofs.lean` — `by decide` 없이 형식화된 헌법 명제로부터 `Modus Ponens` / `Modus Tollens`로 `Unconstitutional(c)` / `¬Censorship(c)` / `NotVague(c)` / `¬Constitutional(c)` / `¬Art37_2_Breach(c)` 직접 도출)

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
