namespace EGCellCounts
variable {V I : Type*}

def wedgeAt (r : I→List V) (s : Slot r) : (V×V)×V :=
  ((vertex r s,vertex r ((step r).symm s)),vertex r (step r s))

def slotsOf (r : I→List V) (i : I) : List (Slot r) :=
  (List.finRange (r i).length).map (fun k => step r ⟨i,k⟩)

theorem slotRows_nodup (r : I→List V) (p : List I) (hn : p.Nodup) :
    (p.flatMap (slotsOf r)).Nodup := by
  apply List.nodup_flatMap.mpr
  constructor
  · intro i _
    apply (List.nodup_finRange _).map
    intro x y h
    have he := (step r).injective h
    exact Fin.ext (congrArg (fun s : Slot r => s.2.val) he)
  · apply hn.imp
    intro i j hne
    intro s hi hj
    unfold slotsOf at hi hj
    obtain ⟨x,_,hx⟩ := List.mem_map.mp hi
    obtain ⟨y,_,hy⟩ := List.mem_map.mp hj
    exact hne (congrArg Sigma.fst ((step r).injective (hx.trans hy.symm)))

theorem rawWedges_at (r : I→List V) (i : I) (h : 2≤(r i).length) :
    ChartGates.rawWedges (r i) = (slotsOf r i).map (wedgeAt r) := by
  let l := r i
  have hh : 2≤l.length := h
  have h1 : l.drop 1 ++ l.take 1 = l.rotate 1 :=
    (List.rotate_eq_drop_append_take (by omega : 1≤l.length)).symm
  have h2 : l.drop 2 ++ l.take 2 = l.rotate 2 :=
    (List.rotate_eq_drop_append_take hh).symm
  unfold ChartGates.rawWedges
  change ((l.drop 1 ++ l.take 1).zip l).zip (l.drop 2 ++ l.take 2)=_
  rw [h1,h2]
  apply List.ext_getElem
  · simp [slotsOf,l]
  · intro k hb hc
    have hk : k<l.length := by simpa using hb
    rw [List.getElem_zip,List.getElem_zip]
    simp only [slotsOf,List.getElem_map,List.getElem_finRange]
    have hkr1 : k<(l.rotate 1).length := by simpa using hk
    have hkr2 : k<(l.rotate 2).length := by simpa using hk
    let j : Fin l.length := ⟨k,hk⟩
    change (((l.rotate 1)[k]'hkr1,l[k]),(l.rotate 2)[k]'hkr2) =
      wedgeAt r (step r ⟨i,j⟩)
    unfold wedgeAt
    rw [(step r).symm_apply_apply]
    change (((l.rotate 1)[k]'hkr1,l[k]),(l.rotate 2)[k]'hkr2) =
      ((l.get (cyclicStep j),l.get j),l.get (cyclicStep (cyclicStep j)))
    rw [List.getElem_rotate,List.getElem_rotate]
    apply Prod.ext
    · exact Prod.ext (congrArg l.get (Fin.ext (cyclicStep_mod j).symm)) rfl
    · apply congrArg l.get
      apply Fin.ext
      change (k+2)%l.length=(cyclicStep (cyclicStep j)).val
      rw [cyclicStep_mod,cyclicStep_mod,Nat.mod_add_mod]

theorem disk_wedges_from_two_edge_sides [Fintype V] [Fintype I]
    (G : SimpleGraph V) [DecidableRel G.Adj] (r : I→List V)
    (adj : ∀ i a b, (a,b)∈pairs (r i) → G.Adj a b)
    (cube : ∀ v, G.degree v=3)
    (two : letI := Classical.decEq V; ∀ e : G.edgeSet,
      Fintype.card {s : Slot r // slotEdge G r adj s=e}=2)
    (nb : ∀ x, vertex r ((step r).symm x) ≠ vertex r (step r x))
    (len : ∀ i, 2≤(r i).length) (ids : List I) (hn : ids.Nodup) :
    ((ids.map r).flatMap ChartGates.rawWedges).Pairwise
      (fun a b => ¬ChartGates.WedgeConflict a b) := by
  have e := ChartGates.flatMap_map_comm r (wedgeAt r) (slotsOf r) ChartGates.rawWedges ids
    (fun i => rawWedges_at r i (len i))
  rw [e]
  apply ChartGates.pairwise_map_output
  apply (slotRows_nodup r ids hn).imp
  intro x y ne hn'
  exact ne (actual_wedges_unique G r adj cube two nb hn'.1 hn'.2)

#print axioms disk_wedges_from_two_edge_sides
#print axioms slotRows_nodup
#print axioms rawWedges_at
end EGCellCounts
