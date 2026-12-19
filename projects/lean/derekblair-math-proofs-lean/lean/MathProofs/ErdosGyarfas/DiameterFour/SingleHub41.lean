import MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex41
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub41H

/-!
# A single hub at order 41

With one vertex of degree greater than three and all others cubic, a graph of diameter at most
four with no `C₄` and no `C₈` does not have order `41` when the hub has a vertex at distance four:

* no far vertex lies on a `C₆` (`SingleHubHex41.false_of_41`, `SingleHubHex42.surplus_of_c6`),
  so every far root is tight (`SingleHubRim.farTight_of_no_far_c6`) and satisfies
  `horiz₃ + b₄ = 5` with `horiz₃` even and `b₄ ≤ 2` (`SingleHubRim.surplus_four_le_two`);
* the only arithmetic solution is `horiz₃ = 4` and `b₄ = 1` (two horizontal edges in layer three
  and one rim fold in branch `C`), which is refuted across all `49` feasible orbits under the
  `256`-element fold stabilizer (`SingleHub41H.false_of_two_horiz_fold`).
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHub41

open SimpleGraph

universe u

variable {V : Type u} [Fintype V] {G : SimpleGraph V} [DecidableRel G.Adj]

/-- **Single hub, order 41.** With one vertex of degree greater than three and all others cubic,
a graph of diameter at most four with no `C₄` and no `C₈` does not have order `41` when the hub
has a vertex at distance four. -/
theorem false_of_41 {h : V} (hdiam : DiamLE G 4) (hdeg : 3 < G.degree h)
    (hcub : ∀ v, v ≠ h → G.degree v = 3) (no4 : ¬HasCycleOfLength G 4)
    (no8 : ¬HasCycleOfLength G 8) (hx : ∃ x, G.dist h x = 4)
    (hn : Fintype.card V = 41) : False := by
  obtain ⟨x, hx⟩ := hx
  have C : SingleHubCore.Core G h := ⟨hdiam, hdeg, hcub, no4, no8⟩
  have hno6 : ∀ y, G.dist h y = 4 → ¬HasCycleOfLengthThrough G y 6 := fun y hy hc6 =>
    SingleHubHex41.false_of_41 hn hdiam hdeg hcub no4 no8 hy
      (SingleHubHex42.surplus_of_c6 C (by omega) hy hc6)
  have tight : SingleHubRim.FarTight G h := SingleHubRim.farTight_of_no_far_c6 C (by omega) hno6
  obtain ⟨-, -, -, hid⟩ := C.far_tight₄₁ (by omega) hx
  have hb3 : surplus G x 3 = 0 := (tight hx).2.2.2
  have hb4_le : surplus G x 4 ≤ 2 := SingleHubRim.surplus_four_le_two C (by omega) hno6 hx
  obtain ⟨k, hk⟩ := even_horiz (G := G) x 3
  have h4 : horiz G x 3 = 4 := by omega
  have hb4 : surplus G x 4 = 1 := by omega
  exact SingleHub41H.false_of_two_horiz_fold C tight hn hx h4 hb4

end MathProofs.ErdosGyarfas.DiameterFour.SingleHub41
