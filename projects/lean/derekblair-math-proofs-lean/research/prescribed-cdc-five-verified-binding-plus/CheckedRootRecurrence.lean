import ActualPackedFork

namespace MarkedTreeCut.FivePalette
open TripodTerminal TripodClosurePure

def checkedMask (t : Branch (Fin 5)) : Flux :=
  match t with
  | .leaf m => singleton (if m.val=4 then 0 else 1 <<< m.val)
  | .fork a b => fastFork (mapReference (checkedMask a) left) (mapReference (checkedMask b) right)

theorem checkedMask_exact (audit : lowXorAudit=true) (pop : lowCountAudit=true)
    (t : Branch (Fin 5)) : RealizesBits (checkedMask t) t := by
  induction t with
  | leaf m => exact actual_packed_leaf m
  | fork a b ha hb => exact actual_packed_fork audit pop _ _ _ _ ha hb

theorem checked_glue (audit : lowXorAudit=true) (pop : lowCountAudit=true) (x y : Branch (Fin 5)) :
    ProfileFits x y sA 0 ↔ ∃ i<256, (checkedMask x).contains i=true ∧ (checkedMask y).contains i=true := by
  rw [zero_join_iff_packed_intersection x y]
  constructor
  · rintro ⟨p,hp,hq⟩
    exact ⟨p.val,p.isLt,(checkedMask_exact audit pop x p).mpr hp,
      (checkedMask_exact audit pop y p).mpr hq⟩
  · rintro ⟨i,hi,hx,hy⟩
    exact ⟨⟨i,hi⟩,(checkedMask_exact audit pop x ⟨i,hi⟩).mp hx,
      (checkedMask_exact audit pop y ⟨i,hi⟩).mp hy⟩

#print axioms checkedMask_exact
#print axioms checked_glue
end MarkedTreeCut.FivePalette
