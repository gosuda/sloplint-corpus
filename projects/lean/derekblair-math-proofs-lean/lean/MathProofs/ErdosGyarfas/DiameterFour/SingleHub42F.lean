import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42F.Labelling
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42F.Certificates

/-!
# A single hub at order 42: one horizontal edge and two folds

At order `42`, with no `C₄` and no `C₈`, no far vertex lies on a `C₆` (`SingleHubHex42`), so
every far root is tight (`SingleHubRim.farTight_of_no_far_c6`) and satisfies
`horiz₃ + b₄ = 4` with `horiz₃` even and `b₄ ≤ 2` (`SingleHubRim`).

This module refutes the case `horiz₃ = 2`, `b₄ = 2`: one horizontal edge inside layer three and
two distinct folds. Normalizing the first fold to `{18, 20}` puts the second fold at `{18, 21}`
(type `1`) or `{19, 20}` (type `2`); the horizontal edge cannot lie inside a far branch and
cannot meet the shared parent of both folds. All `86` resulting charts (`3,648` rows) are refuted
by kernel-checked completion certificates (`SingleHub42F.Certificates`).

Consequently, at order `42`, every far root has two horizontal edges inside layer three and no
folds (`two_horiz_of_42`: `horiz₃ = 4` and `b₄ = 0`).
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHub42F

open SimpleGraph Finset RootedTree SingleHubFar

universe u

variable {V : Type u} [Fintype V] {G : SimpleGraph V} [DecidableRel G.Adj]

/-- The eight odd degrees available to the hub at order `42`. -/
theorem hub_degree_mem {h : V} (C : SingleHubCore.Core G h) (hn : Fintype.card V = 42) :
    G.degree h ∈ degrees := by
  have heven := C.even_hub_degree
  have hbound := C.one_add_two_mul_le
  rw [hn] at heven hbound
  obtain ⟨k, hk⟩ := heven
  have hd := C.deg
  simp only [degrees, List.mem_cons, List.not_mem_nil, or_false]
  omega

/-- Every feasible `(t, a, b)` triple with horizontal edge outside a far branch is certified. -/
theorem mem_chartSpecs : ∀ t a b, (t = 1 ∨ t = 2) → 10 ≤ a → a < b → b < 22 →
    (anc a ≠ anc b ∨ anc a = 3) → Feasible t a b → (t, a, b) ∈ chartSpecs := by
  intro t a b ht ha hab hb he hfeas
  have ha' : a < 22 := by omega
  rcases ht with rfl | rfl
  · obtain ⟨h1, h2⟩ := hfeas.1 rfl
    interval_cases a <;> interval_cases b <;> simp_all [anc, chartSpecs]
  · obtain ⟨h1, h2⟩ := hfeas.2 rfl
    interval_cases a <;> interval_cases b <;> simp_all [anc, chartSpecs]

/-- No edge joins two vertices of layer three of one far branch at a tight far root. -/
private theorem not_adj_far_branch_of_tight {h x : V} {f : ℕ → V} (C : SingleHubCore.Core G h)
    (tight : SingleHubRim.FarTight G h) (hF : FarTree G h x f) {i j : ℕ}
    (hi : 10 ≤ i) (hi' : i < 22) (hj : 10 ≤ j) (hj' : j < 22)
    (hij : anc i = anc j) (hA : anc i ≠ 3) : ¬G.Adj (f i) (f j) := by
  obtain ⟨-, h2, -, -⟩ := tight (hF.far_anc hi hi' hA)
  have di := hF.tree.dist_anc C.conn hi hi'
  have dj := hF.tree.dist_anc C.conn hj hj'
  rw [← hij] at dj
  exact not_adj_of_horiz_eq_zero h2 di dj

/-- The hub has no neighbour in layer three of a far branch. -/
private theorem not_adj_hub_far_of_core {h x : V} {f : ℕ → V} (C : SingleHubCore.Core G h)
    (hF : FarTree G h x f) {l : ℕ} (hl : 10 ≤ l) (hl' : l < 22) (hA : anc l ≠ 3) :
    ¬G.Adj (f l) h := by
  intro hlh
  have e := hF.far_anc hl hl' hA
  have t := dist_le_dist_add C.conn (f (anc l)) (f l) h
  rw [hF.tree.dist_anc C.conn hl hl', SimpleGraph.dist_eq_one_iff_adj.mpr hlh,
    SimpleGraph.dist_comm] at t
  omega

/-- Refute a normalized order-42 chart with one horizontal edge and two folds of type `t`. -/
theorem false_of_chart {h x : V} {f : ℕ → V} (C : SingleHubCore.Core G h)
    (hF : FarTree G h x f) (hn : Fintype.card V = 42) (h2 : horiz G x 3 = 2)
    {t a b : ℕ} (ht : t = 1 ∨ t = 2) {r₁ r₂ : V}
    (dr₁ : G.dist x r₁ = 4) (dr₂ : G.dist x r₂ = 4) (hr : r₁ ≠ r₂)
    (hr1_18 : G.Adj r₁ (f 18)) (hr1_20 : G.Adj r₁ (f 20))
    (hr2_spec : (t = 1 → G.Adj r₂ (f 18) ∧ G.Adj r₂ (f 21)) ∧
      (t = 2 → G.Adj r₂ (f 19) ∧ G.Adj r₂ (f 20)))
    (ha : 10 ≤ a) (hab : a < b) (hb : b < 22)
    (heligible : anc a ≠ anc b ∨ anc a = 3) (habadj : G.Adj (f a) (f b)) : False := by
  obtain ⟨hfeas, g, -, hErange, hE, hCl, hRim, hfar⟩ :=
    exists_labels C hF h2 ht dr₁ dr₂ hr hr1_18 hr1_20 hr2_spec ha hab hb habadj
  have hxh : G.dist x h = 4 := by rw [SimpleGraph.dist_comm]; exact hF.far
  obtain ⟨q, hqh, hq⟩ := exists_parent C.conn x (v := h) (by omega : 0 < G.dist x h)
  obtain ⟨l, hl, hl', rfl⟩ := hF.tree.cover₃ C.conn (by omega : G.dist x q = 3)
  have hlC : anc l = 3 := by
    by_contra hA
    exact not_adj_hub_far_of_core C hF hl hl' hA hqh
  have hl18 : 18 ≤ l := by
    interval_cases l <;> simp_all [anc]
  obtain ⟨j, hj, hgh⟩ := hRim l hl hl' h hqh hxh
  have hp : rimLabel t a b l j ∈ hubs t a b := mem_hubs ht hfeas hl18 hl' hj
  exact C.false_of_chart_labels hn g hErange hE hCl hfar
    (rimLabel_lt ht hfeas ha hab hb hl hl' hj) hgh.symm
    (refuted t a b (rimLabel t a b l j) (G.degree h)
      (mem_chartSpecs t a b ht ha hab hb heligible hfeas) hp (hub_degree_mem C hn))

/-- At order `42`, a tight far root cannot have `horiz₃ = 2` (one horizontal edge and two folds). -/
theorem false_of_one_horiz_tight {h x : V} (C : SingleHubCore.Core G h)
    (tight : SingleHubRim.FarTight G h) (hn : Fintype.card V = 42)
    (hx : G.dist h x = 4) (h2 : horiz G x 3 = 2) : False := by
  obtain ⟨-, -, -, hid⟩ := C.far_tight₄₁ (by omega) hx
  have hb3 : surplus G x 3 = 0 := (tight hx).2.2.2
  have hb4 : surplus G x 4 = 2 := by omega
  obtain ⟨f, hF⟩ := SingleHubRim.exists_farTree_of_tight C tight hx
  obtain ⟨r₁, dr₁, n₁⟩ := exists_two_le_nbrAt (G := G) (x := x) (i := 3) (j := 4) rfl (by omega)
  obtain ⟨r₂, h12, dr₂, n₂⟩ := exists_second (G := G) (y := x) (r₁ := r₁) (i := 3) (j := 4)
    rfl dr₁ (SingleHubRim.nbrAt_le_two_of_fold C tight hF dr₁) (by omega)
  obtain ⟨p₁, p₂, hp, dp₁, dp₂, a₁, a₂⟩ := exists_two_nbrAt n₁
  obtain ⟨i₁, hi₁, hi₁', rfl⟩ := hF.tree.cover₃ C.conn dp₁
  obtain ⟨j₁, hj₁, hj₁', rfl⟩ := hF.tree.cover₃ C.conn dp₂
  have hij₁ : i₁ ≠ j₁ := fun e => hp (congrArg f e)
  have hf := SingleHubRim.fold_labels_of_tight C tight hF dr₁ hi₁ hi₁' hj₁ hj₁' hij₁ a₁ a₂
  obtain ⟨σ, hσ, h1, h2', hm⟩ :=
    SingleHub44.normalize_Cn i₁ j₁ hi₁' hi₁ hj₁' hj₁ hij₁ hf.1 hf.2.1 hf.2.2
  let f' := f ∘ σ
  have hF' : FarTree G h x f' := SingleHub44.farTree_comp hF hσ h1 h2'
  have ar : G.Adj r₁ (f' 18) ∧ G.Adj r₁ (f' 20) := by
    rcases hm with ⟨e1, e2⟩ | ⟨e1, e2⟩
    · change G.Adj r₁ (f (σ 18)) ∧ G.Adj r₁ (f (σ 20))
      rw [e1, e2]
      exact ⟨a₁, a₂⟩
    · change G.Adj r₁ (f (σ 18)) ∧ G.Adj r₁ (f (σ 20))
      rw [e1, e2]
      exact ⟨a₂, a₁⟩
  obtain ⟨u, v, du, dv, huv⟩ :=
    exists_adj_of_horiz_pos (G := G) (y := x) (i := 3) (by omega)
  obtain ⟨i, hi, hi', rfl⟩ := hF'.tree.cover₃ C.conn du
  obtain ⟨j, hj, hj', rfl⟩ := hF'.tree.cover₃ C.conn dv
  have hij : i ≠ j := fun e => huv.ne (congrArg f' e)
  have he : anc i ≠ anc j ∨ (anc i = anc j ∧ anc i = 3) := by
    by_cases ha : anc i = anc j
    · by_cases hC : anc i = 3
      · exact Or.inr ⟨ha, hC⟩
      · exact absurd huv (not_adj_far_branch_of_tight C tight hF' hi hi' hj hj' ha hC)
    · exact Or.inl ha
  have run : ∀ {t : ℕ}, (t = 1 ∨ t = 2) →
      ((t = 1 → G.Adj r₂ (f' 18) ∧ G.Adj r₂ (f' 21)) ∧
        (t = 2 → G.Adj r₂ (f' 19) ∧ G.Adj r₂ (f' 20))) → False := by
    intro t ht hspec
    rcases lt_or_gt_of_ne hij with hij' | hij'
    · exact false_of_chart C hF' hn h2 ht dr₁ dr₂ h12.symm ar.1 ar.2 hspec hi hij' hj'
        (he.imp id And.right) huv
    · have he' : anc j ≠ anc i ∨ anc j = 3 := by
        rcases he with h | ⟨h, hC⟩
        · exact Or.inl (Ne.symm h)
        · exact Or.inr (h ▸ hC)
      exact false_of_chart C hF' hn h2 ht dr₁ dr₂ h12.symm ar.1 ar.2 hspec hj hij' hi' he'
        huv.symm
  rcases SingleHubRim.fold_parents C tight hF' dr₁ dr₂ h12.symm ar.1 ar.2 n₂ with b | b | b
  · exact SingleHubRim.false_of_shared_fold C hF' h12.symm (i := 18) (j := 20)
      (by decide) (by decide) (by decide) ar.1 ar.2 b.1 b.2
  · exact run (Or.inl rfl) ⟨fun _ => b, by intro h; omega⟩
  · exact run (Or.inr rfl) ⟨by intro h; omega, fun _ => b⟩

/-- **Two edges inside layer three and no folds at order 42.** At order `42`, with no `C₄` and
no `C₈`, and no far vertex on a `C₆` (`Residual.no_far_c6_of_42`), every far root has two edges
inside its layer three (`horiz₃ = 4`) and no folds (`b₄ = 0`). -/
theorem two_horiz_of_42 {h x : V} (C : SingleHubCore.Core G h) (hn : Fintype.card V = 42)
    (hno6 : ∀ y, G.dist h y = 4 → ¬HasCycleOfLengthThrough G y 6) (hx : G.dist h x = 4) :
    horiz G x 3 = 4 ∧ surplus G x 4 = 0 := by
  have tight : SingleHubRim.FarTight G h := SingleHubRim.farTight_of_no_far_c6 C (by omega) hno6
  have h2 := SingleHubRim.two_le_horiz_of_42 C hn hno6 hx
  obtain ⟨-, -, -, hid⟩ := C.far_tight₄₁ (by omega) hx
  have hb3 : surplus G x 3 = 0 := (tight hx).2.2.2
  obtain ⟨k, hk⟩ := even_horiz (G := G) x 3
  have hne2 : horiz G x 3 ≠ 2 := fun e => false_of_one_horiz_tight C tight hn hx e
  omega

end MathProofs.ErdosGyarfas.DiameterFour.SingleHub42F
