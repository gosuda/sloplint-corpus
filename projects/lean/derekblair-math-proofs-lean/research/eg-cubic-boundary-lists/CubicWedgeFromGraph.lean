namespace EGCellCounts
variable {I V : Type*}
theorem actual_wedges_unique [Fintype V] [Fintype I]
    (G : SimpleGraph V) [DecidableRel G.Adj] (r : I→List V)
    (adj : ∀ i a b, (a,b)∈pairs (r i) → G.Adj a b)
    (cube : ∀ v, G.degree v=3)
    (two : letI := Classical.decEq V; ∀ e : G.edgeSet,
      Fintype.card {s : Slot r // slotEdge G r adj s=e}=2)
    (nb : ∀ x, vertex r ((step r).symm x) ≠ vertex r (step r x))
    {x y : Slot r} (center : vertex r x=vertex r y)
    (same : (vertex r ((step r).symm x)=vertex r ((step r).symm y) ∧
        vertex r (step r x)=vertex r (step r y)) ∨
        (vertex r ((step r).symm x)=vertex r (step r y) ∧
        vertex r (step r x)=vertex r ((step r).symm y))) :
    x=y := by
  classical
  let v := vertex r x
  let ek : G.neighborSet v ≃ Fin 3 := Fintype.equivFinOfCardEq
    ((G.card_neighborSet_eq_degree v).trans (cube v))
  let port (i : Fin 3) : V := (ek.symm i).val
  have portAdj (i : Fin 3) : G.Adj v (port i) := (ek.symm i).property
  have portInj : Function.Injective port := fun i j h => ek.symm.injective (Subtype.ext h)
  have ge (s : Slot r) : G.Adj (vertex r s) (vertex r (step r s)) := by
    apply adj s.1
    exact List.mem_of_getElem? ((slotPair_optional r s).trans
      (congrArg some (slotPair_vertices r s)))
  have ports (s : Slot r) (hs : vertex r s=v) :
      (∃ i, port i=vertex r ((step r).symm s)) ∧ (∃ i, port i=vertex r (step r s)) := by
    have hl₀ := G.symm (ge ((step r).symm s))
    rw [(step r).apply_symm_apply,hs] at hl₀
    have hr₀ := ge s
    rw [hs] at hr₀
    constructor
    · let a : G.neighborSet v := ⟨_,hl₀⟩
      exact ⟨ek a,congrArg Subtype.val (ek.symm_apply_apply a)⟩
    · let a : G.neighborSet v := ⟨_,hr₀⟩
      exact ⟨ek a,congrArg Subtype.val (ek.symm_apply_apply a)⟩
  have ct (i : Fin 3) : Fintype.card
      {s : Slot r // CubicWedge.edge (vertex r) (step r) s=Sym2.mk (v,port i)}=2 := by
    let e : G.edgeSet := ⟨Sym2.mk (v,port i),portAdj i⟩
    have pred (s : Slot r) : CubicWedge.edge (vertex r) (step r) s=Sym2.mk (v,port i) ↔
        slotEdge G r adj s=e := by
      rw [Subtype.ext_iff]
      change Sym2.mk (vertex r s,vertex r (step r s)) = _ ↔ Sym2.mk (slotPair r s) = _
      rw [slotPair_vertices]
    exact (Fintype.card_congr (Equiv.subtypeEquivRight pred)).trans (two e)
  exact CubicWedge.unique_at_vertex (vertex r) (step r) v port portInj
    (fun i eq => G.loopless v (eq.symm ▸ portAdj i)) ports nb ct rfl center.symm same

#print axioms actual_wedges_unique
end EGCellCounts
