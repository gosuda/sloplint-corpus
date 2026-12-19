import MathProofs.ErdosGyarfas.DiameterFour.MixedHub41.CaseT0
import MathProofs.ErdosGyarfas.DiameterFour.MixedHub41.CaseA2
import MathProofs.ErdosGyarfas.DiameterFour.MixedHub41.CaseB3T2
import MathProofs.ErdosGyarfas.DiameterFour.MixedHub41.CaseT2
import MathProofs.ErdosGyarfas.DiameterFour.MixedHub41.CaseB3T13
import MathProofs.ErdosGyarfas.DiameterFour.MixedHub41.CaseT3

/-!
# Mixed hubs (degrees 4 and 5) at order 41

Assembles the non-circular 8-step exclusion proof that no graph of order `41` and diameter `≤ 4`
with one vertex `h` of degree `4`, one vertex `k` of degree `5`, and all other vertices cubic can
avoid both `C₄` and `C₈` (`MixedHub41.false_of_41`):

0. `Hyp.exists_w_edge`: there exists a W-edge root `x` (a W-vertex adjacent to another W-vertex).
1. `Hyp.no_t0` (`CaseT0`): no W-root has `t = 0`.
2. `Hyp.no_b3_eq_2_of_wedge` (`Basic`): from Step 1, every W-edge root has `b₃ ≤ 1`.
3. `Hyp.no_a2` (`CaseA2`): from Step 1, no W-root has `a₂ ≥ 1`.
4. `Hyp.no_b3_eq_1_t2` (`CaseB3T2`) and `Hyp.no_b3_eq_0_t2` (`CaseT2`): from Steps 1–3, no W-root
   has `t = 2`.
5. `Hyp.no_t1_b3_eq_0` (`Basic`) and `Hyp.no_b3_eq_1_t1` (`CaseB3T13`): from Steps 1–4, no W-root
   has `t = 1` (hence every W-root has `t = 3`).
6. `Hyp.no_b3_eq_1_t3_of_wedge` (`CaseB3T13`): from Steps 1–5, no W-edge root has `b₃ = 1, t = 3`
   (hence every W-edge root has `b₃ = 0`).
7. `Hyp.no_b3_eq_0_t3` (`CaseT3`): from Steps 1–6, no W-root has `b₃ = 0, t = 3`.
8. Applying Step 7 to the W-edge root from Step 0 gives `False`.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.MixedHub41

open SimpleGraph Finset

universe u

/-- **Claim M at order 41.** No graph of order `41` and diameter `≤ 4` with one degree-`4` hub `h`,
one degree-`5` hub `k`, and all other vertices cubic can be `{C₄, C₈}`-free. -/
theorem false_of_41 {V : Type u} [Fintype V] {G : SimpleGraph V} [DecidableRel G.Adj]
    (hc : Fintype.card V = 41) (hd : DiamLE G 4) {h k : V} (dh : G.degree h = 4)
    (dk : G.degree k = 5) (h3 : ∀ v, v ≠ h → v ≠ k → G.degree v = 3)
    (no4 : ¬HasCycleOfLength G 4) (no8 : ¬HasCycleOfLength G 8) : False := by
  let H : Hyp G h k := ⟨hc, hd, dh, dk, h3, no4, no8⟩
  have h_no_t0 : ∀ w : V, H.IsW w → 1 ≤ ∑ u ∈ layer G w 3, (G.degree u - 3) :=
    fun _ hw => H.no_t0 hw
  have h_no_a2 : ∀ w : V, H.IsW w → horiz G w 2 = 0 :=
    fun _ hw => H.no_a2 h_no_t0 hw
  have h_no_b3_t2 : ∀ w : V, H.IsW w → surplus G w 3 = 1 →
      ∑ u ∈ layer G w 3, (G.degree u - 3) = 2 → False :=
    fun _ hw hb3 ht2 => H.no_b3_eq_1_t2 h_no_t0 h_no_a2 hw hb3 ht2
  have h_no_t2 : ∀ w : V, H.IsW w → ∑ u ∈ layer G w 3, (G.degree u - 3) ≠ 2 := by
    intro w hw ht2
    have hid := H.identity hw.1 hw.2
    have ha2 := h_no_a2 w hw
    have hb3_le : surplus G w 3 ≤ 1 := by omega
    rcases Nat.le_one_iff_eq_zero_or_eq_one.mp hb3_le with hb3_0 | hb3_1
    · exact H.no_b3_eq_0_t2 h_no_t0 h_no_a2 h_no_b3_t2 hw hb3_0 ht2
    · exact h_no_b3_t2 w hw hb3_1 ht2
  have h_no_t1 : ∀ w : V, H.IsW w → ∑ u ∈ layer G w 3, (G.degree u - 3) ≠ 1 := by
    intro w hw ht1
    have hid := H.identity hw.1 hw.2
    have ha2 := h_no_a2 w hw
    have hb3_le : surplus G w 3 ≤ 1 := by omega
    rcases Nat.le_one_iff_eq_zero_or_eq_one.mp hb3_le with hb3_0 | hb3_1
    · exact H.no_t1_b3_eq_0 h_no_t0 h_no_a2 h_no_t2 hw hb3_0 ht1
    · exact H.no_b3_eq_1_t1 h_no_t0 h_no_a2 h_no_t2 hw hb3_1 ht1
  have h_all_t3_sum : ∀ w : V, H.IsW w → ∑ u ∈ layer G w 3, (G.degree u - 3) = 3 := by
    intro w hw
    have h1 := h_no_t0 w hw; have h2 := h_no_t1 w hw; have h3' := h_no_t2 w hw; have h4 := H.excess_le w
    omega
  have h_all_t3 : ∀ w : V, H.IsW w → G.dist w h = 3 ∧ G.dist w k = 3 := by
    intro w hw
    have ht3 := h_all_t3_sum w hw
    rw [H.excess_eq w] at ht3
    constructor
    · by_contra hh; by_cases hk : G.dist w k = 3 <;> simp [hh, hk] at ht3
    · by_contra hk; by_cases hh : G.dist w h = 3 <;> simp [hh, hk] at ht3
  have h_no_b3_wedge : ∀ w : V, H.IsWEdgeRoot w → surplus G w 3 = 0 := by
    intro w hwe
    obtain ⟨hw, y, hwy, hy⟩ := hwe
    have hle1 := H.no_b3_eq_2_of_wedge h_no_t0 hw hy hwy
    rcases Nat.le_one_iff_eq_zero_or_eq_one.mp hle1 with hb3_0 | hb3_1
    · exact hb3_0
    · exact absurd (H.no_b3_eq_1_t3_of_wedge h_all_t3 h_no_a2 ⟨hw, y, hwy, hy⟩ hb3_1 (h_all_t3_sum w hw))
        False.elim
  obtain ⟨x, hxw⟩ := H.exists_w_edge
  exact H.no_b3_eq_0_t3 h_no_t0 h_no_a2 h_no_t2 h_all_t3 h_no_b3_wedge hxw.1
    (h_no_b3_wedge x hxw) (h_all_t3_sum x hxw.1)

end MathProofs.ErdosGyarfas.DiameterFour.MixedHub41
