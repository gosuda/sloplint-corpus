import MathProofs.ErdosGyarfas.DiameterFour.Reduction
import MathProofs.ErdosGyarfas.DiameterFour.TwoHubs
import MathProofs.ErdosGyarfas.DiameterFour.TwoDegreeFour42
import MathProofs.ErdosGyarfas.DiameterFour.TwoDegreeFourAdj.Order44
import MathProofs.ErdosGyarfas.DiameterFour.TwoDegreeFourAdj.Order46

/-!
# Adjacent degree-four hubs at all orders `> 40`

Every finite connected simple graph of diameter at most four and order `n > 40` with two adjacent
degree-four hubs `h ≠ k` and all other vertices cubic contains a `C₄` or a `C₈`
(`twoDegreeFour_four_or_eight_of_gt_40_adj`, `card_le_40_of_two_degree_four_adj`).

Proof summary (even orders `≤ 48` by `card_even_of_two_degree_four` and
`card_le_48_of_two_degree_four`):
* Order `48`: excluded unconditionally by `TwoHubs.false_of_top_order` (no nonadjacency or cycle
  hypothesis needed).
* Order `46`: excluded by `TwoDegreeFourAdj.false_of_46` (`Order46`, 67 kernel-checked zero-cut
  certificates in `Certs46`, 11,134 nodes).
* Order `44`: excluded by `TwoDegreeFourAdj.false_of_44` (`Order44`, 1 universal hub-independent
  certificate in `Certs44`, 411 nodes, plus analytical `t = 1` and `t = 2` contradictions).
* Order `42`: excluded by `TwoDegreeFour42.false_of_42_any` (generalizing `TwoDegreeFour42` with
  2 one-node adjacent-hub `t = 2` certificates in `Certs42`, 2 nodes).

This discharges `TwoDegreeFourAdjacent` at every order `> 40` unconditionally, eliminating
`DucoffeDumitruCubic48` (Theorem 5.1(3)) from `TwoDegreeFourTheorem`: all three headline theorems
now follow from `DucoffeDumitruOrder40` (`n ≤ 40`) alone.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.TwoDegreeFourAdj

open SimpleGraph

universe u

variable {V : Type u} [Fintype V] {G : SimpleGraph V} [DecidableRel G.Adj]

/-- **Two adjacent degree-four hubs: order at most `40` without `C₄` or `C₈`.** -/
theorem card_le_40_of_two_degree_four_adj (hdiam : DiamLE G 4) {h k : V} (hk : h ≠ k)
    (dh : G.degree h = 4) (dk : G.degree k = 4) (hcub : ∀ v, v ≠ h → v ≠ k → G.degree v = 3)
    (hadj : G.Adj h k) (no4 : ¬HasCycleOfLength G 4) (no8 : ¬HasCycleOfLength G 8) :
    Fintype.card V ≤ 40 := by
  have hn := card_le_48_of_two_degree_four hdiam hk dh dk hcub
  have hpar := card_even_of_two_degree_four hk dh dk hcub
  have n48 : Fintype.card V ≠ 48 := fun e =>
    false_of_top_order hdiam hk (by omega) (by omega) (by omega) hcub (by omega)
  have n46 : Fintype.card V ≠ 46 :=
    false_of_46 hdiam hk dh dk hcub hadj no4 no8
  have n44 : Fintype.card V ≠ 44 :=
    false_of_44 hdiam hk dh dk hcub hadj no4 no8
  have n42 : Fintype.card V ≠ 42 :=
    TwoDegreeFour42.false_of_42_any hdiam hk dh dk hcub no4 no8
  omega

/-- **Two adjacent degree-four hubs, order `> 40` (unconditional).** Every finite connected simple
graph of diameter at most four and order greater than `40` with two adjacent degree-four hubs and
all other vertices cubic contains a `C₄` or a `C₈`. -/
theorem twoDegreeFour_four_or_eight_of_gt_40_adj (hdiam : DiamLE G 4) {h k : V} (hk : h ≠ k)
    (dh : G.degree h = 4) (dk : G.degree k = 4) (hcub : ∀ v, v ≠ h → v ≠ k → G.degree v = 3)
    (hadj : G.Adj h k) (h40 : 40 < Fintype.card V) :
    HasCycleOfLength G 4 ∨ HasCycleOfLength G 8 := by
  by_contra hc
  rw [not_or] at hc
  have := card_le_40_of_two_degree_four_adj hdiam hk dh dk hcub hadj hc.1 hc.2
  omega

end MathProofs.ErdosGyarfas.DiameterFour.TwoDegreeFourAdj
