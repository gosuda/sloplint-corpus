import MathProofs.ErdosGyarfas.DiameterFour.SingleHub44.CaseAC
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub44.CaseCs
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub44.CaseCn
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub44.CaseFolds

/-!
# A single hub at order 44

**Theorem** (`SingleHub44.false_of_44`). Let `G` have diameter at most four, one vertex `h` of
degree greater than three and all other vertices cubic, with a vertex at distance four from `h`.
If `G` has no `C₄` and no `C₈`, its order is not `44`.

At a far root the deficit identity gives `horiz₃ + b₄ = 2`. A horizontal edge gives one of charts
AB, AC, Cs or Cn; otherwise the two folds give chart F. Every placement and every possible degree
of the hub on each chart is refuted by a certificate evaluated by the Lean kernel.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHub44

open SimpleGraph Finset RootedTree SingleHubFar

universe u

variable {V : Type u} [Fintype V] {G : SimpleGraph V} [DecidableRel G.Adj]

/-- **Single hub, order 44.** With one vertex of degree greater than three and all others cubic,
a graph of diameter at most four with no `C₄` and no `C₈` does not have order `44` when the hub
has a vertex at distance four. -/
theorem false_of_44 {h : V} (hdiam : DiamLE G 4) (hdeg : 3 < G.degree h)
    (hcub : ∀ v, v ≠ h → G.degree v = 3) (no4 : ¬HasCycleOfLength G 4)
    (no8 : ¬HasCycleOfLength G 8) (hx : ∃ x, G.dist h x = 4)
    (hn : Fintype.card V = 44) : False := by
  obtain ⟨x, hx⟩ := hx
  let H : SingleHubFar.Hyp G h := ⟨hdiam, hdeg, hcub, no4, no8, by omega⟩
  obtain ⟨f, hF, -⟩ := H.exists_farTree hx
  obtain ⟨-, -, -, -, e⟩ := H.far_tight hx
  rw [hn] at e
  obtain ⟨t, ht⟩ := even_horiz (G := G) x 3
  have hc : (horiz G x 3 = 2 ∧ surplus G x 4 = 0) ∨
      (horiz G x 3 = 0 ∧ surplus G x 4 = 2) := by omega
  rcases hc with ⟨h2, b4⟩ | ⟨h0, b4⟩
  · obtain ⟨u, v, du, dv, huv⟩ := exists_adj_of_horiz_pos (G := G) (y := x) (i := 3) (by omega)
    obtain ⟨i, hi, hi', rfl⟩ := hF.tree.cover₃ H.conn du
    obtain ⟨j, hj, hj', rfl⟩ := hF.tree.cover₃ H.conn dv
    have hij : i ≠ j := fun e => huv.ne (congrArg f e)
    by_cases ha : anc i = anc j
    · by_cases hC : anc i = 3
      · have hC' : anc j = 3 := ha ▸ hC
        by_cases hp : par i = par j
        · exact false_of_Cs H hF hn h2 hi hi' hj hj' hij hC hC' hp huv
        · exact false_of_Cn H hF hn h2 hi hi' hj hj' hij hC hC' hp huv
      · exact (H.not_adj_far_branch hF hi hi' hj hj' ha hC) huv
    · by_cases hCi : anc i = 3
      · exact false_of_AC H hF hn h2 hi hi' hj hj' ha (Or.inl hCi) huv
      · by_cases hCj : anc j = 3
        · exact false_of_AC H hF hn h2 hi hi' hj hj' ha (Or.inr hCj) huv
        · exact false_of_AB H hF hn h2 hi hi' hj hj' hCi hCj ha huv
  · exact false_of_F H hF hn h0 b4

end MathProofs.ErdosGyarfas.DiameterFour.SingleHub44
