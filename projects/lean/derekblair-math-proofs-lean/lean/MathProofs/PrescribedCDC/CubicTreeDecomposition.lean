import MathProofs.PrescribedCDC.CubicCutLift
import MathProofs.PrescribedCDC.PhysicalMarkFlux

namespace MarkedTreeCut.TreeOrientation

open SimpleGraph
open scoped BigOperators
universe u v w
variable {V : Type u} {G T Q : SimpleGraph V} [Fintype V]
variable {L : Type v} {A : Type w} [AddCommGroup A] [DecidableEq L]
variable [∀ z, Fintype (G.neighborSet z)] [∀ z, Fintype (T.neighborSet z)]
variable [∀ z, Fintype (Q.neighborSet z)]
variable [Fintype G.edgeSet] [Fintype T.edgeSet]

omit [Fintype V] [Fintype G.edgeSet] [Fintype T.edgeSet] in
theorem degree_add_of_partition
    (h : ∀ u v, G.Adj u v ↔ T.Adj u v ∨ Q.Adj u v)
    (hd : ∀ u v, T.Adj u v → ¬Q.Adj u v)
    (x : V) : G.degree x=T.degree x+Q.degree x := by
  classical
  have he : G.neighborFinset x = T.neighborFinset x ∪ Q.neighborFinset x := by
    ext u
    simpa only [Finset.mem_union,mem_neighborFinset] using h x u
  have hd' : Disjoint (T.neighborFinset x) (Q.neighborFinset x) := by
    apply Finset.disjoint_left.mpr
    intro u hu hv
    exact hd x u ((T.mem_neighborFinset x u).mp hu) ((Q.mem_neighborFinset x u).mp hv)
  rw [←card_neighborFinset_eq_degree,he,Finset.card_union_of_disjoint hd']
  simp

/-- The original cubic graph is split into a spanning tree and the
degree-0/2 prescribed cycle graph. Its cyclic cut condition and the
circuit labels supply the physical degree and cut hypotheses. -/
theorem cubic_inputs_lift_abstract_solver
    (ht : T.IsTree)
    (cubic : ∀ v : V, G.degree v = 3)
    (circDeg : ∀ v : V, Q.degree v=0 ∨ Q.degree v=2)
    (h : ∀ u v, G.Adj u v ↔ T.Adj u v ∨ Q.Adj u v)
    (hd : ∀ u v, T.Adj u v → ¬Q.Adj u v)
    (label : V → L) (i₀ : L)
    (sameLabel : ∀ u v, Q.Adj u v → label u=label v)
    (circuits : ∀ i : L, ∃ (v : V) (p : G.Walk v v), p.IsCycle ∧
      ∀ w ∈ p.support, Q.degree w=2 ∧ label w=i)
    (cyclicFour : ∀ s : V → Bool, HasCycleOn G s false → HasCycleOn G s true →
      4 ≤ ∑ e ∈ G.edgeFinset, edgeCutWeight s e)
    (twice : ∀ a : A, a+a=0)
    (solve : ∀ p q : Branch L, Robust p q → ∃ a : A, ProfileFits p q a 0) :
    ∃ (r x : V) (t : Branch V) (c : V → A),
      T.degree r=1 ∧ T.Adj r x ∧ Shape ht r x t ∧
      (∀ v w, T.Adj v w → edgeColor ht r c v w = edgeColor ht r c w v ∧
        edgeColor ht r c v w≠0) ∧
      (∀ v, v≠r → T.degree v=3 → ∑ w ∈ T.neighborFinset v, edgeColor ht r c v w=0) ∧
      (∑ z ∈ Finset.univ.filter (fun z : V => T.degree z=1),
        pointFlux (label z) (∑ u ∈ T.neighborFinset z, edgeColor ht r c z u)) = 0 := by
  have degrel (v : V) := degree_add_of_partition h hd v
  have t1 (v : V) (hv : Q.degree v=2) : T.degree v=1 := by
    have hh := degrel v
    rw [cubic v,hv] at hh
    omega
  have tv (v : V) : T.degree v=1 ∨ T.degree v=3 := by
    rcases circDeg v with hc|hc
    · have hh := degrel v
      rw [cubic v,hc] at hh
      exact Or.inr (by omega)
    · exact Or.inl (t1 v hc)
  obtain ⟨r,p,_,hc⟩ := circuits i₀
  have hr := t1 r (hc r p.start_mem_support).1
  have sub : T≤G := fun _ _ e => (h _ _).mpr (Or.inl e)
  have degQ {u v : V} (hv : Q.Adj u v) : Q.degree u=2 := by
    have hp := (Q.degree_pos_iff_exists_adj u).mpr ⟨v,hv⟩
    rcases circDeg u with he|he
    · omega
    · exact he
  have removed (u v : V) (hG : G.Adj u v) (hn : ¬T.Adj u v) :
      T.degree u=1 ∧ T.degree v=1 ∧ label u=label v := by
    have q := ((h u v).mp hG).resolve_left hn
    exact ⟨t1 u (degQ q),t1 v (degQ q.symm),sameLabel u v q⟩
  have original (i : L) : ∃ (v : V) (p : G.Walk v v), p.IsCycle ∧
      ∀ w ∈ p.support,T.degree w=1 ∧ label w=i := by
    obtain ⟨v,p,hp,support⟩ := circuits i
    exact ⟨v,p,hp,fun w hw => ⟨t1 w (support w hw).1,(support w hw).2⟩⟩
  have cut := tree_robust_of_cyclic_four sub label removed original cyclicFour
  obtain ⟨x,t,c,hx,hsh,hcolors,hcons,hflux⟩ :=
    solver_lifts_to_finite_tree ht r tv hr twice label cut solve
  classical
  refine ⟨r,x,t,c,hr,hx,hsh,hcolors,hcons,?_⟩
  obtain ⟨y,hy⟩ := Finset.card_eq_one.mp ((T.card_neighborFinset_eq_degree r).trans hr)
  have hx' : x=y := by
    have hp := (T.mem_neighborFinset r x).mpr hx
    simpa [hy] using hp
  subst y
  have only (z : V) : T.Adj r z ↔ z=x := by
    rw [←T.mem_neighborFinset r z,hy,Finset.mem_singleton]
  rwa [leaf_flux_eq_physical label c hr only hsh]

end MarkedTreeCut.TreeOrientation
