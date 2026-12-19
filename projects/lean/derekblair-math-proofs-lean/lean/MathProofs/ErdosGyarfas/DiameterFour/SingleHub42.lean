import MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex42
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42F
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H

/-!
# A single hub at order 42

With one vertex of degree greater than three and all others cubic, a graph of diameter at most
four with no `C₄` and no `C₈` does not have order `42` when the hub has a vertex at distance four:

* no far vertex lies on a `C₆` (`SingleHubHex42.false_of_42`, `SingleHubHex42.surplus_of_c6`),
  so every far root is tight (`SingleHubRim.farTight_of_no_far_c6`) and satisfies
  `horiz₃ + b₄ = 4` with `horiz₃` even;
* three or more folds are impossible (`SingleHubRim.surplus_four_le_two`), ruling out `horiz₃ = 0`;
* one horizontal edge and two folds (`horiz₃ = 2, b₄ = 2`) is refuted across all `86` charts
  (`3,648` kernel-checked rows, `SingleHub42F`);
* two horizontal edges and no folds (`horiz₃ = 4, b₄ = 0`) is refuted across all `29` orbits under
  the `1,024` rooted-tree automorphisms preserving branch `C` (`1,400` kernel-checked rows,
  `SingleHub42H`).
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHub42

open SimpleGraph

universe u

variable {V : Type u} [Fintype V] {G : SimpleGraph V} [DecidableRel G.Adj]

/-- **Single hub, order 42.** With one vertex of degree greater than three and all others cubic,
a graph of diameter at most four with no `C₄` and no `C₈` does not have order `42` when the hub
has a vertex at distance four. -/
theorem false_of_42 {h : V} (hdiam : DiamLE G 4) (hdeg : 3 < G.degree h)
    (hcub : ∀ v, v ≠ h → G.degree v = 3) (no4 : ¬HasCycleOfLength G 4)
    (no8 : ¬HasCycleOfLength G 8) (hx : ∃ x, G.dist h x = 4)
    (hn : Fintype.card V = 42) : False := by
  obtain ⟨x, hx⟩ := hx
  have C : SingleHubCore.Core G h := ⟨hdiam, hdeg, hcub, no4, no8⟩
  have hno6 : ∀ y, G.dist h y = 4 → ¬HasCycleOfLengthThrough G y 6 := fun y hy hc6 =>
    SingleHubHex42.false_of_42 hn hdiam hdeg hcub no4 no8 hy
      (SingleHubHex42.surplus_of_c6 C (by omega) hy hc6)
  have tight : SingleHubRim.FarTight G h := SingleHubRim.farTight_of_no_far_c6 C (by omega) hno6
  have h4 : horiz G x 3 = 4 := (SingleHub42F.two_horiz_of_42 C hn hno6 hx).1
  exact SingleHub42H.false_of_two_horiz_tight C tight hn hx h4

end MathProofs.ErdosGyarfas.DiameterFour.SingleHub42
