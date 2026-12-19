import MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex42.Labelling
import MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex42.Chart.All

/-!
# A single hub at order 42: no far vertex has two parents in layer three

**Theorem** (`SingleHubHex42.false_of_42`). Let `G` be a finite simple graph of diameter at
most four with one vertex `h` of degree greater than three, all other vertices cubic, and a
vertex `x` at distance four from `h`. If `G` has no `C₄` and no `C₈` and has order `42`, then no
vertex of layer three of `x` has two parents: `surplus G x 3 = 0`.

This is the case "some far vertex lies on a `C₆`, root there" of `single-hub/PROOF.md` at order
`42`. The deficit count at `x` is `n + 7 horiz₁ + 3 horiz₂ + horiz₃ + 10 b₂ + 4 b₃ + b₄ = 46`
(`SingleHubCore.Core.far_identity`); at `n = 42` a second parent in layer three uses all four
missing units, so no edge lies inside layers one, two or three and layer two has unique parents.
The vertices within distance three of `x` are then labelled by the merged tree (`MergedTree`),
with the rim labels `21, …, 41` (`SingleHubHex42.exists_labels`). The hub is at distance four
from `x`, so it carries a rim label, and its degree is odd and at most `20`. The chart's 168
rows — every rim label at every odd degree `5, 7, …, 19` — are refuted by kernel-checked
certificates (`SingleHubHex42.Chart.refuted`).

`hasCycleOfLengthThrough_six_of_surplus` is the converse read of the case: any root with
surplus in layer three lies on a `C₆`. So the theorem says that at order `42` no far vertex lies
on a `C₆` (`Residual.singleHubResidualGap_of_no_far_c6`).
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex42

open SimpleGraph Finset MergedTree

universe u

variable {V : Type u} [Fintype V] {G : SimpleGraph V} [DecidableRel G.Adj]

/-- The hub has an odd degree `D` with `3 < D` and `1 + 2D ≤ 42`: one of `5, 7, …, 19`. -/
theorem hub_degree_mem {h : V} (C : SingleHubCore.Core G h) (hn : Fintype.card V = 42)
    (hdeg : 3 < G.degree h) : G.degree h ∈ Chart.degrees := by
  have heven := C.even_hub_degree
  have hbound := C.one_add_two_mul_le
  rw [hn] at heven hbound
  obtain ⟨t, ht⟩ := heven
  simp only [Chart.degrees, List.mem_cons, List.mem_nil_iff, or_false]
  omega

/-- **Single hub, order 42.** With one vertex of degree greater than three and all others cubic,
a graph of diameter at most four with no `C₄` and no `C₈` does not have order `42` when the hub
has a vertex at distance four with a second parent in layer three. -/
theorem false_of_42 (hn : Fintype.card V = 42) (hdiam : DiamLE G 4) (hdeg : 3 < G.degree h)
    (hcub : ∀ v, v ≠ h → G.degree v = 3) (no4 : ¬HasCycleOfLength G 4)
    (no8 : ¬HasCycleOfLength G 8) {x : V} (hx : G.dist h x = 4) (hb3 : 1 ≤ surplus G x 3) :
    False := by
  have C : SingleHubCore.Core G h := ⟨hdiam, hdeg, hcub, no4, no8⟩
  have hc := C.conn
  obtain ⟨h1, h2, hb2, hid⟩ := C.far_tight₄₁ (by omega) hx
  have hb3' : surplus G x 3 = 1 := by omega
  have h3 : horiz G x 3 = 0 := by omega
  have cub : ∀ {v : V}, G.dist x v ≤ 2 → G.degree v = 3 := by
    intro v hv
    exact C.cubic v (C.ne_of_far hx (by omega))
  obtain ⟨f, hM⟩ := exists_mtree hc cub h1 h2 hb2 no4 hb3'
  obtain ⟨g, -, hErange, hE, hCl, hfar, hsurj⟩ := exists_labels C hx hM h3
  obtain ⟨i, hi1, hi2, hgi⟩ := hsurj h (by rw [SimpleGraph.dist_comm]; exact hx)
  have hfar' : ∀ i < 42, i ∉ Chart.cl → 4 ≤ G.dist (g 0) (g i) := by
    intro i hi hni
    simp only [Chart.cl, List.mem_range, not_lt] at hni
    exact hfar i hni hi
  exact C.false_of_chart_labels hn g hErange hE hCl hfar' hi2 hgi
    (Chart.refuted i (G.degree h) hi1 hi2 (hub_degree_mem C hn hdeg))

/-- **A root with two parents in layer three lies on a `C₆`.** If some vertex `D₀` of layer
three of `x` has two parents, then `x – q – p – D₀ – p' – q' – x` is a `C₆`: the two parents
`p ≠ p'` of `D₀` have different parents `q ≠ q'` in layer one, since a common one would close a
`C₄`. -/
theorem hasCycleOfLengthThrough_six_of_surplus {h : V} (C : SingleHubCore.Core G h) {x : V}
    (hb3 : 1 ≤ surplus G x 3) : HasCycleOfLengthThrough G x 6 := by
  obtain ⟨D0, hD3, h2'⟩ := exists_two_le_nbrAt (G := G) (x := x) (i := 2) (j := 3) rfl hb3
  obtain ⟨p, p', hpp', dp, dp', hDp, hDp'⟩ := exists_two_nbrAt h2'
  have dx : G.dist x x = 0 := SimpleGraph.dist_self
  obtain ⟨q, hqp, hq⟩ := exists_parent C.conn x (v := p) (by omega)
  obtain ⟨q', hq'p', hq'⟩ := exists_parent C.conn x (v := p') (by omega)
  have xq : G.Adj x q := SimpleGraph.dist_eq_one_iff_adj.mp (by omega)
  have xq' : G.Adj x q' := SimpleGraph.dist_eq_one_iff_adj.mp (by omega)
  have hqq' : q ≠ q' := by
    intro e
    rw [← e] at hq'p'
    exact C.no4 (hasCycleOfLength_four hqp hDp.symm hDp' hq'p'.symm
      (ne_of_apply_ne (G.dist x) (by omega)) hpp')
  exact hasCycleOfLengthThrough_six xq hqp hDp.symm hDp' hq'p'.symm xq'.symm
    (by nodup_by neq_at (G.dist x))

/-- **A `C₆` through a root forces surplus in layer three.** With no edge inside layers one
and two of `x`, the opposite vertex `v₃` of a simple cycle `x – v₁ – v₂ – v₃ – v₄ – v₅ – x` through
`x` lies in layer three, and its two neighbours on the cycle lie in layer two: `v₃` is adjacent
to `v₂` and `v₄`; it is not in layer one (then `v₃` and `v₅` would both be its layer-one
neighbours of `v₄`, and parents in layer two are unique) nor in layer two (then `v₂ – v₃` would
be an edge inside layer two). -/
theorem surplus_of_c6 {h x : V} (C : SingleHubCore.Core G h) (hbig : 41 ≤ Fintype.card V)
    (hx : G.dist h x = 4) (hc6 : HasCycleOfLengthThrough G x 6) : 1 ≤ surplus G x 3 := by
  obtain ⟨h1, h2, hb2, -⟩ := C.far_tight₄₁ hbig hx
  obtain ⟨c, his, hl⟩ := hc6
  -- the cycle, step by step
  obtain ⟨v₁, h01, c₁, e₁, l₁⟩ := walk_cons_one c (by omega)
  subst e₁
  obtain ⟨v₂, h12, c₂, e₂, l₂⟩ := walk_cons_one c₁ (by omega)
  subst e₂
  obtain ⟨v₃, h23, c₃, e₃, l₃⟩ := walk_cons_one c₂ (by omega)
  subst e₃
  obtain ⟨v₄, h34, c₄, e₄, l₄⟩ := walk_cons_one c₃ (by omega)
  subst e₄
  obtain ⟨v₅, h45, c₅, e₅, l₅⟩ := walk_cons_one c₄ (by omega)
  subst e₅
  obtain ⟨h50, e₆⟩ := walk_length_one c₅ (by omega)
  subst e₆
  -- the six vertices are distinct
  have hnd : List.Pairwise (· ≠ ·) [v₁, v₂, v₃, v₄, v₅, x] := by
    simpa [SimpleGraph.Walk.support_cons] using his.support_nodup
  simp only [List.pairwise_cons, List.not_mem_nil] at hnd
  have h2' := hnd.2.1
  have h3' := hnd.2.2.1
  have h4' := hnd.2.2.2.1
  have hx2 : v₂ ≠ x := h2' x (by simp)
  have h24 : v₂ ≠ v₄ := h2' v₄ (by simp)
  have hx3 : v₃ ≠ x := h3' x (by simp)
  have h35 : v₃ ≠ v₅ := h3' v₅ (by simp)
  have hx4 : v₄ ≠ x := h4' x (by simp)
  -- the layers of the cycle
  have d1 : G.dist x v₁ = 1 := SimpleGraph.dist_eq_one_iff_adj.mpr h01
  have d5 : G.dist x v₅ = 1 := SimpleGraph.dist_eq_one_iff_adj.mpr h50.symm
  have d2 : G.dist x v₂ = 2 := dist_two_of_adj C.conn h1 d1 h12 hx2
  have d4 : G.dist x v₄ = 2 := dist_two_of_adj C.conn h1 d5 h45.symm hx4
  have d3 : G.dist x v₃ = 3 := by
    have hle := dist_adj_le C.conn x h23
    have hn0 : G.dist x v₃ ≠ 0 := fun e => hx3 ((dist_eq_zero_iff_eq C.conn).mp e)
    have hn1 : G.dist x v₃ ≠ 1 := fun e =>
      h35 (eq_of_surplus_eq_zero rfl hb2 d4 e d5 h34 h45.symm)
    have hn2 : G.dist x v₃ ≠ 2 := fun e => not_adj_of_horiz_eq_zero h2 d2 e h23
    omega
  have := two_le_nbrAt (p := v₂) (q := v₄) d2 d4 h23.symm h34 h24
  have := sub_one_le_surplus (i := 2) (j := 3) rfl d3
  omega

end MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex42
