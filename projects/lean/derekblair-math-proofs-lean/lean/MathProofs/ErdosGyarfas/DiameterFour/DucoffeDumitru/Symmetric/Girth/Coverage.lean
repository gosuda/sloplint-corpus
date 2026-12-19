import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.Cycles

/-!
# Combining the cycle cases

The order bound is on the number of vertices, not on a diameter or
degree profile. Existing high-degree refutations first give a ceiling.
If a high vertex lies on a triangle, centre the search there, even if
it is not a vertex of maximum degree. Otherwise all triangles are cubic.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth

open SimpleGraph Completion Royle15 Orders17

universe u

variable {n hi : ℕ} {V : Type u} [Fintype V] {G : SimpleGraph V} [DecidableRel G.Adj]

structure Cases (n hi : ℕ) : Prop where
  upper : CoveredFrom n hi
  high : ∀ d, 4 ≤ d → d < hi → AtHigh n d
  triangle : AtCycle n 3
  free : WithoutTriangles n

/-- Relabelling and adding isolated vertices preserve all the hypotheses
that are needed before separating triangle cases. -/
private theorem model_map (h : IsMinCounterexample G) (f : V ↪ Fin n)
    [DecidableRel (G.map f).Adj] : Model 0 (G.map f) := by
  refine ⟨?_,?_,avoids_map f h.no_dyadic,fun _ _ h => by omega,fun h => by omega⟩
  · intro a b hab
    obtain ⟨u,v,_,rfl,rfl⟩ := (map_adj f G a b).mp hab
    rw [degree_map_apply]
    exact h.min_deg u
  · intro a b hab hb
    obtain ⟨u,v,huv,rfl,rfl⟩ := (map_adj f G a b).mp hab
    rw [degree_map_apply] at hb ⊢
    exact le_of_eq (mem_lowVerts.mp (h.adj_high_mem_low (mem_highVerts.mpr hb) huv.symm))

theorem Cases.low (c : Cases n hi) (h : IsMinCounterexample G) (hle : Fintype.card V ≤ n)
    (r v w : V) (hv : G.Adj r v) (hw : G.Adj r w) (hvw : G.Adj v w) :
    G.degree r ≤ 3 := by
  classical
  by_contra! hd
  have hi' := (G.degree_le_maxDegree r).trans_lt (c.upper.maxDegree_lt h hle)
  have hnear (x : V) (hx : x ∈ G.neighborFinset r) : G.degree x = 3 :=
    mem_lowVerts.mp (h.adj_high_mem_low (mem_highVerts.mpr hd)
      ((G.mem_neighborFinset _ _).mp hx))
  obtain ⟨t,e,ht,hb,hm,he,hEr,hE⟩ := m17_exists_star_outside_equiv h.min_deg
    (fun hc => h.no_dyadic hc.hasDyadicCycle_of_four) r hnear
  have ht' : 1 ≤ t := by
    have hv' : v ∈ matchedNbrs G r :=
      Finset.mem_filter.mpr ⟨(G.mem_neighborFinset _ _).mpr hv,
        w,(G.mem_neighborFinset _ _).mpr hw,hvw⟩
    have := Finset.card_pos.mpr ⟨v,hv'⟩
    omega
  let f := Fin.castLEEmb hle
  let j := e.symm.toEmbedding.trans f
  let K := G.map j
  have map_edge (a b : Fin (Fintype.card V)) (ha : G.Adj (e a) (e b)) :
      K.Adj (f a) (f b) := by
    have hj (x : Fin (Fintype.card V)) : j (e x) = f x := by simp [j]
    rw [← hj, ← hj]
    exact (map_adj_apply (f := j)).mpr ha
  have h0 : 0 < Fintype.card V := by have := G.degree_lt_card_verts r; omega
  have hk : K.degree (f ⟨0,h0⟩) = G.degree r := by
    have hr : j r = f ⟨0,h0⟩ := by simp [j, ← he]
    rw [← hr]
    exact degree_map_apply G j r
  apply c.high _ hd hi' t ht' ht (hb.trans hle) K (model_map h j) _ empty_symmetric
  refine seal_root (h0.trans_le hle) hk
    (fun p hp => ⟨(hEr p hp).1.trans_le hle, (hEr p hp).2.trans_le hle⟩) ?_
  intro p hp _ _
  exact map_edge ⟨p.1,(hEr p hp).1⟩ ⟨p.2,(hEr p hp).2⟩ (hE p hp _ _)

theorem Cases.exclude (c : Cases n hi) (h : IsMinCounterexample G)
    (hle : Fintype.card V ≤ n) : False := by
  classical
  let f := (Fintype.equivFin V).toEmbedding.trans (Fin.castLEEmb hle)
  have h0 := model_map h f
  have h3 : Model 3 (G.map f) := by
    refine ⟨h0.lower,h0.independent,h0.avoids,fun _ _ _ => by omega,?_⟩
    intro _ a b c' hab hac hbc
    obtain ⟨r,v,hv,rfl,rfl⟩ := (map_adj f G a b).mp hab
    obtain ⟨x,w,hx,he,rfl⟩ := (map_adj f G (f r) c').mp hac
    have := f.injective he
    subst x
    rw [degree_map_apply]
    exact c.low h hle r v w hv hx (map_adj_apply.mp hbc)
  let x := Classical.choice h.nonempty
  obtain ⟨y,he⟩ := (G.degree_pos_iff_exists_adj x).mp (by have := h.min_deg x; omega)
  exact c.free.exclude h0 (c.triangle.exclude h3) (map_adj_apply (f := f) |>.mpr he)

theorem Cases.cycle (c : Cases n hi) [Nonempty V] (hmin : ∀ v, 3 ≤ G.degree v)
    (hle : Fintype.card V ≤ n) : HasDyadicCycle G := by
  by_contra hno
  obtain ⟨k,H,_,hk,hH⟩ := exists_min_counterexample ⟨‹Nonempty V›,hmin,hno⟩
  exact c.exclude hH (by rw [Fintype.card_fin]; exact hk.trans hle)

/-- A candidate with isolated padding restricts to a genuine graph of
minimum degree three on its support. A single known edge suffices
to make that support nonempty. -/
theorem Cases.incident (c : Cases n hi) {m D : ℕ} (hle : m ≤ n)
    {H : SimpleGraph (Fin m)} [DecidableRel H.Adj] (hH : Candidate D H)
    {x y : Fin m} (he : H.Adj x y) : False := by
  classical
  let _ : Nonempty H.support := ⟨⟨x, he.mem_support_left⟩⟩
  have hmin (v : H.support) : 3 ≤ (H.induce H.support).degree v := by
    rw [degree_induce_support]
    obtain ⟨w,hw⟩ := (H.mem_support).mp v.property
    exact hH.lower _ w hw
  have hcard : Fintype.card H.support ≤ n := by
    have := Fintype.card_le_of_injective _ (Subtype.val_injective (p := (· ∈ H.support)))
    simpa using this.trans (show Fintype.card (Fin m) ≤ n by simpa)
  obtain ⟨k,hk⟩ := c.cycle hmin hcard
  let e : H.induce H.support ↪g H := SimpleGraph.Embedding.induce H.support
  exact hH.avoids ⟨k, hk.of_injective e.toHom e.injective⟩

/-- The full star mask has an incident edge. The cap and saturation bits
may be chosen independently of the degree used in the star. -/
theorem Cases.star (c : Cases n hi) {m D t B S : ℕ} (hle : m ≤ n) (hd : 3 ≤ D)
    (ht : 2 * t ≤ D) (hb : 1 + 3 * D - 2 * t ≤ m)
    {H : SimpleGraph (Fin m)} [DecidableRel H.Adj] (hH : Candidate B H)
    (hI : Inv H (pairListMask m (ddEdgesH1 D t)) 0 S) : False := by
  have hr := star_bounds ht hb
  have he : (0,1) ∈ ddEdgesH1 D t := by
    simp only [ddEdgesH1, List.mem_append, List.mem_map, List.mem_range]
    exact Or.inl (Or.inl (Or.inl ⟨0,by omega,rfl⟩))
  exact c.incident hle hH (hI.pos ⟨0,(hr _ he).1⟩ ⟨1,(hr _ he).2⟩
    ((pb_pairListMask _ hr (hr _ he).1 (hr _ he).2).mpr (Or.inl he)))

theorem Cases.covered (c : Cases n hi) : Covered n := by
  intro D t hd ht hb H _ hH hI _
  exact c.star le_rfl hd ht hb hH hI

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth
