namespace EGCellCounts
variable {V I : Type*}
def edgeSlotsOf (r : I→List V) (i : I) : List (Slot r) :=
  (List.finRange (r i).length).map (Sigma.mk i)

theorem edgeSlotsOf_nodup (r : I→List V) (l : List I) (hn : l.Nodup) :
    (l.flatMap (edgeSlotsOf r)).Nodup := by
  apply List.nodup_flatMap.mpr
  constructor
  · intro i _
    apply (List.nodup_finRange _).map
    intro x y h
    exact Fin.ext (congrArg (fun s : Slot r => s.2.val) h)
  · apply hn.imp
    intro i j hne s hi hj
    obtain ⟨x,_,hx⟩ := List.mem_map.mp hi
    obtain ⟨y,_,hy⟩ := List.mem_map.mp hj
    exact hne (congrArg Sigma.fst (hx.trans hy.symm))

theorem pairs_from_edgeSlotsOf (r : I→List V) (i : I) :
    pairs (r i) = (edgeSlotsOf r i).map (slotPair r) := by
  apply List.ext_getElem
  · simp [edgeSlotsOf,pairs_length]
  · intro k hk hq
    simp only [edgeSlotsOf,List.getElem_map,List.getElem_finRange]
    rfl

#print axioms pairs_from_edgeSlotsOf
end EGCellCounts
