module

public import D6.Core.Swap01
public import D6.BoundsD6
public import D6.E2Bounds_D6

/-!
# D6.ReduceD6

Complete `C₆`-free `Δ = 6, T = 21` reduction-and-normalization theorem
`c6free_d6_reduce_and_sort`: composes `strong_clique_reduction6_c6`,
`orientAnchorDeg`, `sort_stage1_inv`, `sort_stage3_inv`, `lemma4_bounds_6_21`,
and `c6free_e2_bounds_d6`.
-/

namespace D6

open scoped Classical
open SimpleGraph Finset

@[expose] public section

/-- Full `C₆`-free normalization for `(Δ = 6, T = 21)`: any `C₆`-free graph `G`
    with `Δ(G) ≤ 6` and a strong clique `C` of size `21` yields a `ProfileSortedWitness 6 21`
    that is `C₆`-free, anchor-degree ordered (`k01 ≤ k10`), and lands in `casesD6C6` (73 cells)
    respecting the `(e2)` and `(e2-r9)` profile caps. -/
theorem c6free_d6_reduce_and_sort {N : ℕ} (G : SimpleGraph (Fin N)) (hΔ : MaxDegreeLe G 6)
    (C : Finset (Sym2 (Fin N))) (hC : IsStrongClique G C 21) (hC6 : C6Free G) :
    ∃ sw : ProfileSortedWitness 6 21,
      C6Free sw.G' ∧
      sw.k01 ≤ sw.k10 ∧
      (sw.k11, sw.k10, sw.k01) ∈ profiles6 sw.r₀ ∧
      (sw.n', sw.r₀) ∈ casesD6C6 ∧
      (sw.r₀ = 9 → sw.n' - 9 ≤ maxO_r9_d6 sw.k11 sw.k10 sw.k01) ∧
      (sw.r₀ = 10 → 2 ≤ sw.k11 → sw.n' = 10) ∧
      (sw.r₀ = 12 → sw.k11 = 0 ∧ sw.k10 = 5 ∧ sw.k01 = 5) := by
  obtain ⟨wc6⟩ := strong_clique_reduction6_c6 (by omega : 1 ≤ 21) G hΔ C hC hC6
  let w0 : ReducedWitness 6 21 := wc6.toReducedWitness
  have hw0_C6 : C6Free w0.G' := wc6.hC6
  have hor := orientAnchorDeg_spec w0 (fun {W} H => C6Free H)
    (fun e h => C6Free.comap_equiv e h) hw0_C6
  let w1 : ReducedWitness 6 21 := orientAnchorDeg w0
  have hw1_deg : w1.G'.degree ⟨1, by have := w1.hr₀_ge; have := w1.hr₀_le_n'; omega⟩ ≤
      w1.G'.degree ⟨0, by have := w1.hr₀_ge; have := w1.hr₀_le_n'; omega⟩ := hor.2.2.2.1
  have hw1_C6 : C6Free w1.G' := hor.2.2.2.2
  obtain ⟨ws1, _, _, _, hdeg0_1, hdeg1_1, hs1_C6⟩ :=
    sort_stage1_inv w1 (fun {W} H => C6Free H) (fun e h => C6Free.comap_equiv e h) hw1_C6
  have hws1_deg : ws1.G'.degree ⟨1, by have := ws1.hr₀_ge; have := ws1.hr₀_le_n'; omega⟩ ≤
      ws1.G'.degree ⟨0, by have := ws1.hr₀_ge; have := ws1.hr₀_le_n'; omega⟩ := by
    rw [hdeg0_1, hdeg1_1]; exact hw1_deg
  have hws1_ord : ws1.k01 ≤ ws1.k10 := by
    have hd0 := ws1.deg0_eq
    have hd1 := ws1.deg1_eq
    omega
  obtain ⟨sw, _, _, hk11_eq, hk10_eq, hk01_eq, hC6_sw⟩ :=
    sort_stage3_inv ws1 (fun {W} H => C6Free H) (fun e h => C6Free.comap_equiv e h) hs1_C6
  have hsw_ord : sw.k01 ≤ sw.k10 := by rw [hk10_eq, hk01_eq]; exact hws1_ord
  have hprof : (sw.k11, sw.k10, sw.k01) ∈ profiles6 sw.r₀ := by
    rw [mem_profiles6_iff sw.hr₀_ge]
    exact ⟨sw.hk_sum, sw.hk_deg0, sw.hk_deg1, hsw_ord⟩
  have hgen6 := lemma4_bounds_6_21 sw.toReducedWitness
  rw [mem_casesD6_iff] at hgen6
  have hgen_disj :
      (sw.r₀ = 6 ∧ 7 ≤ sw.n' ∧ sw.n' ≤ 22) ∨
      (sw.r₀ = 7 ∧ 7 ≤ sw.n' ∧ sw.n' ≤ 26) ∨
      (sw.r₀ = 8 ∧ 8 ≤ sw.n' ∧ sw.n' ≤ 30) ∨
      sw.r₀ = 9 ∨ sw.r₀ = 10 ∨ sw.r₀ = 11 ∨ sw.r₀ = 12 := by
    rcases hgen6 with h6 | h7 | h8 | ⟨hr9, _, _⟩ | ⟨hr10, _, _⟩ | ⟨hr11, _, _⟩ | ⟨hr12, _, _⟩
    · exact Or.inl h6
    · exact Or.inr (Or.inl h7)
    · exact Or.inr (Or.inr (Or.inl h8))
    · exact Or.inr (Or.inr (Or.inr (Or.inl hr9)))
    · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inl hr10))))
    · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inl hr11)))))
    · exact Or.inr (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr hr12)))))
  obtain ⟨hcells, hr9_cap, hr10_k11⟩ := c6free_e2_bounds_d6 sw hC6_sw hsw_ord hgen_disj
  refine ⟨sw, hC6_sw, hsw_ord, hprof, hcells, (fun hr9 => (hr9_cap hr9).2), hr10_k11, fun hr12 => ?_⟩
  have hsum := sw.hk_sum
  have hd0 := sw.hk_deg0
  have hd1 := sw.hk_deg1
  omega

end

end D6