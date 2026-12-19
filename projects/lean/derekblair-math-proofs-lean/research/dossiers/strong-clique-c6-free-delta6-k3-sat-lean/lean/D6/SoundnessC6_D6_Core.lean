module

public import D6.LeavesD6_Cov

/-!
# D6.SoundnessC6_D6_Core

Pure `SimpleGraph` conditional `Δ = 6, T = 21` upper bound (`C.card ≤ 20`):
- `c6free_6_21_implies_cases_sat`
- `c6free_strong_clique_deg6_conditional`
-/

namespace D6

open scoped Classical
open SimpleGraph Finset

@[expose] public section

/-- Every `C₆`-free graph on `Fin N` with `MaxDegreeLe G 6` and a strong clique of size `≥ 21`
    yields a leaf `leaf ∈ leavesD6List` whose CNF `cnfD6 leaf` is satisfiable. -/
theorem c6free_6_21_implies_cases_sat {N : ℕ}
    (G : SimpleGraph (Fin N)) (hΔ : MaxDegreeLe G 6)
    (C : Finset (Sym2 (Fin N))) (hC : IsStrongClique G C 21) (hC6 : C6Free G) :
    ∃ leaf ∈ leavesD6List, ∃ σ : ℕ → Bool, evalCNF σ (cnfD6 leaf) = true := by
  obtain ⟨sw, hC6_sw, hord, hprof, hcells, hr9, hr10, hr12⟩ :=
    c6free_d6_reduce_and_sort G hΔ C hC hC6
  obtain ⟨leaf, hmem, hcompat⟩ :=
    leavesD6List_covered sw hord hprof hcells hr9 hr10 hr12
  exact ⟨leaf, hmem, cnfD6_sat_of_sorted hC6_sw hcompat⟩

/-- Conditional `Δ = 6` strong-clique upper bound on `SimpleGraph`: assuming every CNF in
    `leavesD6List` is unsatisfiable, no `C₆`-free graph with `MaxDegreeLe G 6` has a strong clique
    of size `≥ 21`. -/
theorem c6free_strong_clique_deg6_conditional
    (hUNSAT : ∀ leaf ∈ leavesD6List, ∀ σ : ℕ → Bool, evalCNF σ (cnfD6 leaf) = false)
    {N : ℕ} (G : SimpleGraph (Fin N)) (hΔ : MaxDegreeLe G 6)
    (C : Finset (Sym2 (Fin N))) (hC : IsStrongClique G C 21) (hC6 : C6Free G) :
    False := by
  obtain ⟨leaf, hmem, σ, hsat⟩ := c6free_6_21_implies_cases_sat G hΔ C hC hC6
  have hfalse := hUNSAT leaf hmem σ
  rw [hfalse] at hsat
  exact Bool.false_ne_true hsat

end

end D6
