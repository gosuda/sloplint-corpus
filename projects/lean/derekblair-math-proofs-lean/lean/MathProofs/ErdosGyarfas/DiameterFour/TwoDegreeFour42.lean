import MathProofs.ErdosGyarfas.DiameterFour.TwoDegreeFour42.CaseNot0Tree

/-!
# Two non-adjacent degree-four hubs at order 42 (`TwoDegreeFourResidualGap42`)

No finite simple graph of diameter at most four on `42` vertices with two non-adjacent degree-four
hubs `h ≠ k` and all remaining vertices cubic can avoid both `C₄` and `C₈` (`false_of_42`).

Proof structure:
1. `Hyp.false_of_t0` (`CaseT0`): no W-root can be at distance four from both hubs (`33` universal
   hub-independent certificates across `b₃ = 1` and `b₃ = 0`).
2. `Hyp.exists_far_two_nbrs` (`Basic`): `|W| ≥ 42 - 25 = 17` and the cut leaving `W` has at most
   `32 < 2 · 17` edges, so some W-root `x` has two W-neighbours `y ≠ z`.
3. `Hyp.horiz_two_eq_zero` and `Hyp.surplus_three_eq_zero` (`CaseNot0Mixed`): `horiz₂ = 0` and
   `b₃ = 0` at `x` (`5` certificates).
4. `Hyp.false_of_not0_tree` (`CaseNot0Tree`): `t = 1` (`181` hub-independent certificates over
   branch-A rim) and `t = 2` (`75` certificates) exhaust the rooted-tree configurations.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.TwoDegreeFour42

open SimpleGraph

universe u

variable {V : Type u} [Fintype V] {G : SimpleGraph V} [DecidableRel G.Adj]

/-- **Order `42` with two degree-four hubs (adjacent or nonadjacent) has a `C₄` or a `C₈`.** -/
theorem false_of_42_any {h k : V} (hdiam : DiamLE G 4) (hne : h ≠ k) (dh : G.degree h = 4)
    (dk : G.degree k = 4) (hcubic : ∀ v, v ≠ h → v ≠ k → G.degree v = 3)
    (no4 : ¬HasCycleOfLength G 4) (no8 : ¬HasCycleOfLength G 8)
    (hcard : Fintype.card V = 42) : False := by
  let H : Hyp G h k := ⟨hdiam, hne, dh, dk, hcubic, no4, no8, hcard⟩
  have ht : ∀ w, 3 ≤ G.dist h w → 3 ≤ G.dist k w → G.dist w h = 3 ∨ G.dist w k = 3 := by
    intro w hwh hwk
    by_contra hnot
    rw [not_or] at hnot
    have dh4 : G.dist w h = 4 := by
      have := hdiam.2 w h; rw [SimpleGraph.dist_comm] at hwh; omega
    have dk4 : G.dist w k = 4 := by
      have := hdiam.2 w k; rw [SimpleGraph.dist_comm] at hwk; omega
    exact H.false_of_t0 dh4 dk4
  obtain ⟨x, y, z, hyz, hxy, hxz, hxh, hxk, hyh, hyk, hzh, hzk⟩ := H.exists_far_two_nbrs
  exact H.false_of_not0_tree ht hyz hxy hxz hxh hxk hyh hyk hzh hzk

/-- **Order `42` with two non-adjacent degree-four hubs has a `C₄` or a `C₈`.** -/
theorem false_of_42 {h k : V} (hdiam : DiamLE G 4) (hne : h ≠ k) (dh : G.degree h = 4)
    (dk : G.degree k = 4) (hcubic : ∀ v, v ≠ h → v ≠ k → G.degree v = 3)
    (_hnadj : ¬G.Adj h k) (no4 : ¬HasCycleOfLength G 4) (no8 : ¬HasCycleOfLength G 8)
    (hcard : Fintype.card V = 42) : False :=
  false_of_42_any hdiam hne dh dk hcubic no4 no8 hcard

end MathProofs.ErdosGyarfas.DiameterFour.TwoDegreeFour42
