import MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex41.Labelling
import MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex41.Certs

/-!
# A single hub at order 41: no far vertex has two parents in layer three

**Theorem** (`SingleHubHex41.false_of_41`). Let `G` be a finite simple graph of diameter at most
four with one vertex `h` of degree greater than three, all other vertices cubic, and a vertex `x`
at distance four from `h`. If `G` has no `C₄` and no `C₈` and has order `41`, then no vertex of
layer three of `x` has two parents (`surplus G x 3 = 0`).

At `n = 41`, `b₃ ≥ 1` forces `b₃ = 1`, `horiz₃ = 0`, and `b₄ = 1`: the radius-three ball is the
merged tree (`MergedTree`), and one vertex of layer four has two ordinary parents in layer three
normalizing to `(11, 12)` or `(17, 19)` (`SingleHubHex41.Labelling`). Both charts are refuted
across all rim hub placements and all hub degrees by five kernel-checked hub-independent
certificates (`SingleHubHex41.Certs`).
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex41

open SimpleGraph Finset MergedTree

universe u

variable {V : Type u} [Fintype V] {G : SimpleGraph V} [DecidableRel G.Adj]

/-- **Single hub, order 41, far `C₆`.** With one vertex of degree greater than three and all others
cubic, a graph of diameter at most four with no `C₄` and no `C₈` does not have order `41` when the
hub has a vertex at distance four with a second parent in layer three. -/
theorem false_of_41 (hn : Fintype.card V = 41) (hdiam : DiamLE G 4) (hdeg : 3 < G.degree h)
    (hcub : ∀ v, v ≠ h → G.degree v = 3) (no4 : ¬HasCycleOfLength G 4)
    (no8 : ¬HasCycleOfLength G 8) {x : V} (hx : G.dist h x = 4) (hb3 : 1 ≤ surplus G x 3) :
    False := by
  have C : SingleHubCore.Core G h := ⟨hdiam, hdeg, hcub, no4, no8⟩
  have hc := C.conn
  obtain ⟨h1, h2, hb2, hid⟩ := C.far_tight₄₁ (by omega) hx
  obtain ⟨k, hk⟩ := even_horiz (G := G) x 3
  have hb3' : surplus G x 3 = 1 := by omega
  have h3 : horiz G x 3 = 0 := by omega
  have hb4 : surplus G x 4 = 1 := by omega
  have cub : ∀ {v : V}, G.dist x v ≤ 2 → G.degree v = 3 :=
    fun hv => C.cubic _ (C.ne_of_far hx (by omega))
  obtain ⟨f, hM⟩ := exists_mtree hc cub h1 h2 hb2 no4 hb3'
  obtain ⟨r, dr, nr⟩ := exists_two_le_nbrAt (G := G) (x := x) (i := 3) (j := 4) rfl (by omega)
  obtain ⟨p₁, p₂, hp, dp₁, dp₂, a₁, a₂⟩ := exists_two_nbrAt nr
  obtain ⟨i, hi, hi', rfl⟩ := hM.cover₃ hc dp₁
  obtain ⟨j, hj, hj', rfl⟩ := hM.cover₃ hc dp₂
  have hij : i ≠ j := fun e => hp (congrArg f e)
  obtain ⟨hi11, hj11, ha, hpar⟩ := fold_labels_mtree C hM dr hi hi' hj hj' hij a₁ a₂
  obtain ⟨σ, hσ, hnorm⟩ := normalize_mfold hi11 hi' hj11 hj' ha hpar
  let f' := f ∘ σ
  have hM' : IsMTree G x f' := isMTree_comp hM hσ
  have run : ∀ {u v : ℕ}, ((u = 11 ∧ v = 12) ∨ (u = 17 ∧ v = 19)) →
      G.Adj r (f' u) → G.Adj r (f' v) →
      (∀ p D, 21 ≤ p → p < 41 → Completion.Refuted 41 [(p, D)] (Completion.init 41 (E u v) cl 0 0)) →
      False := by
    intro u v huv aru arv href
    obtain ⟨g, -, hErange, hE, hCl, hfar, hsurj⟩ := exists_labels C hx hM' h3 huv dr aru arv
    obtain ⟨p, hp1, hp2, hgp⟩ := hsurj h (by rw [SimpleGraph.dist_comm]; exact hx)
    exact C.false_of_chart_labels_init0 hn g hErange hE hCl hfar hp2 hgp
      (href p (G.degree h) hp1 hp2)
  rcases hnorm with (⟨e1, e2⟩ | ⟨e1, e2⟩) | (⟨e1, e2⟩ | ⟨e1, e2⟩)
  · exact run (Or.inl ⟨rfl, rfl⟩) (by change G.Adj r (f (σ 11)); rw [e1]; exact a₁)
      (by change G.Adj r (f (σ 12)); rw [e2]; exact a₂) refuted_11_12
  · exact run (Or.inl ⟨rfl, rfl⟩) (by change G.Adj r (f (σ 11)); rw [e1]; exact a₂)
      (by change G.Adj r (f (σ 12)); rw [e2]; exact a₁) refuted_11_12
  · exact run (Or.inr ⟨rfl, rfl⟩) (by change G.Adj r (f (σ 17)); rw [e1]; exact a₁)
      (by change G.Adj r (f (σ 19)); rw [e2]; exact a₂) refuted_17_19
  · exact run (Or.inr ⟨rfl, rfl⟩) (by change G.Adj r (f (σ 17)); rw [e1]; exact a₂)
      (by change G.Adj r (f (σ 19)); rw [e2]; exact a₁) refuted_17_19

end MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex41
