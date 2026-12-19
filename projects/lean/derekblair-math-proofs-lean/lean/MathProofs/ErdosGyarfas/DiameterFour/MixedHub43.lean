import MathProofs.ErdosGyarfas.DiameterFour.MixedHub43.CaseT0
import MathProofs.ErdosGyarfas.DiameterFour.MixedHub43.CaseB3
import MathProofs.ErdosGyarfas.DiameterFour.MixedHub43.CaseT2
import MathProofs.ErdosGyarfas.DiameterFour.MixedHub43.CaseT3

/-!
# Mixed hubs (degrees four and five) at order 43 (PR #140, `MixedHub43`)

**Theorem** (`MixedHub43.false_of_43`). A finite simple graph of diameter at most four, order `43`,
one vertex `h` of degree four, one vertex `k` of degree five and all other vertices cubic contains
a `C₄` or a `C₈`. Triangles and adjacency between `h` and `k` are allowed.

The proof executes a non-circular nine-step elimination over W-roots `x` (`dist h x ≥ 3` and
`dist k x ≥ 3`), starting from the simple ball bound `|W| ≥ 43 - 15 - 17 = 11 ≥ 1`:

1. `no_t0` (`CaseT0`): every W-root sees at least one hub at distance `3` (`t ≥ 1`).
2. `no_a2` (`Basic`, pure graph theory from Step 1): every W-root has `horiz₂ = 0`.
3. `no_b3_t2`, `no_b3_t3` (`CaseB3`, from Steps 1–2): no W-root has `b₃ = 1` and `t ∈ {2, 3}`.
4. `no_b3_eq_0_t2` (`CaseT2`, from Steps 1–2): no W-root has `b₃ = 0` and `t = 2`.
5. Combining Steps 3–4 gives `t ≠ 2` at every W-root (`no_t2`).
6. `no_b3_t1` (`Basic`, pure graph theory from Steps 1, 2, 5): no W-root has `b₃ = 1` and `t = 1`.
7. Combining Steps 1, 3, 6 gives `b₃ = 0` at every W-root (`no_b3`).
8. `no_t1_b3_eq_0` (`Basic`, pure `C₈` exclusion from Steps 1, 2, 5): no W-root has `b₃ = 0` and
   `t = 1`.
9. `no_b3_eq_0_t3` (`CaseT3`, from Steps 1, 2, 5, 7): no W-root has `b₃ = 0` and `t = 3`.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.MixedHub43

open SimpleGraph Finset

universe u

variable {V : Type u} [Fintype V] {G : SimpleGraph V} [DecidableRel G.Adj]

/-- **Claim M at order `43`.** A finite simple graph of diameter at most four, order `43`, one
degree-`4` vertex `h`, one degree-`5` vertex `k` and all other vertices cubic contains a `C₄` or a
`C₈`. -/
theorem false_of_43 {h k : V} (hD : DiamLE G 4) (dh : G.degree h = 4) (dk : G.degree k = 5)
    (cub : ∀ v, v ≠ h → v ≠ k → G.degree v = 3)
    (no4 : ¬HasCycleOfLength G 4) (no8 : ¬HasCycleOfLength G 8)
    (hcard : Fintype.card V = 43) : False := by
  have H : Hyp G h k := ⟨hD, dh, dk, cub, no4, no8, hcard⟩
  -- Step 1: `t(w) ≥ 1` at every W-root `w`.
  have h_no_t0 : ∀ w : V, 3 ≤ G.dist h w → 3 ≤ G.dist k w →
      1 ≤ ∑ u ∈ layer G w 3, (G.degree u - 3) :=
    fun _ hw hw' => H.no_t0 hw hw'
  -- Step 2: `horiz₂(w) = 0` at every W-root `w`.
  have h_no_a2 : ∀ w : V, 3 ≤ G.dist h w → 3 ≤ G.dist k w → horiz G w 2 = 0 :=
    fun _ hw hw' => H.no_a2 h_no_t0 hw hw'
  -- Step 5: `t(w) ≠ 2` at every W-root `w` (combining Steps 3 and 4).
  have h_no_t2 : ∀ w : V, 3 ≤ G.dist h w → 3 ≤ G.dist k w →
      ∑ u ∈ layer G w 3, (G.degree u - 3) ≠ 2 := by
    intro w hw hw' ht2
    have hb3 := H.surplus_three_le_one hw hw'
    rcases Nat.le_one_iff_eq_zero_or_eq_one.mp hb3 with h0 | h1
    · exact H.no_b3_eq_0_t2 h_no_t0 h_no_a2 hw hw' h0 ht2
    · exact H.no_b3_t2 h_no_t0 h_no_a2 hw hw' h1 ht2
  -- Step 7: `b₃(w) = 0` at every W-root `w` (combining Steps 1, 3, 6).
  have h_no_b3 : ∀ w : V, 3 ≤ G.dist h w → 3 ≤ G.dist k w → surplus G w 3 = 0 := by
    intro w hw hw'
    by_contra hne
    have hb3 : surplus G w 3 = 1 := by have := H.surplus_three_le_one hw hw'; omega
    have hge1 := h_no_t0 w hw hw'
    have hle3 := H.excess_le w
    have hne2 := h_no_t2 w hw hw'
    by_cases ht1 : ∑ u ∈ layer G w 3, (G.degree u - 3) = 1
    · exact H.no_b3_t1 h_no_t0 h_no_a2 h_no_t2 hw hw' hb3 ht1
    · have ht3 : ∑ u ∈ layer G w 3, (G.degree u - 3) = 3 := by omega
      exact H.no_b3_t3 h_no_t0 h_no_a2 hw hw' hb3 ht3
  -- Steps 8 & 9: pick any W-root `x` (`|W| ≥ 11`); it must have `b₃ = 0` and `t = 3`, contradiction!
  obtain ⟨x, hx, hx'⟩ := H.exists_w_root
  have hb3 := h_no_b3 x hx hx'
  have hge1 := h_no_t0 x hx hx'
  have hle3 := H.excess_le x
  have hne2 := h_no_t2 x hx hx'
  by_cases ht1 : ∑ u ∈ layer G x 3, (G.degree u - 3) = 1
  · exact H.no_t1_b3_eq_0 h_no_t0 h_no_a2 h_no_t2 hx hx' hb3 ht1
  · have ht3 : ∑ u ∈ layer G x 3, (G.degree u - 3) = 3 := by omega
    exact H.no_b3_eq_0_t3 h_no_t0 h_no_a2 h_no_b3 h_no_t2 hx hx' hb3 ht3

end MathProofs.ErdosGyarfas.DiameterFour.MixedHub43
