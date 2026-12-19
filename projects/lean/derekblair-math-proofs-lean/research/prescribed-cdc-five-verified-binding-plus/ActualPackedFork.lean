import WordForkBinding
import ReferencePackedFork

namespace MarkedTreeCut.FivePalette
open TripodTerminal TripodClosurePure

def RealizesBits (f : Flux) (x : Branch (Fin 5)) : Prop :=
  ∀ p : Fin 256, f.contains p.val=true ↔ p∈packed x

theorem actual_packed_fork (audit : lowXorAudit=true) (pop : lowCountAudit=true)
    (f g : Flux) (x y : Branch (Fin 5))
    (hf : RealizesBits f x) (hg : RealizesBits g y) :
    RealizesBits (fastFork (mapReference f left) (mapReference g right)) (.fork x y) := by
  intro p
  rw [fast_mapped_exact audit pop _ _ _ p.isLt,packed_fork]
  constructor
  · rintro ⟨i,hi,j,hj,fi,gj,e⟩
    exact ⟨⟨i,hi⟩,(hf ⟨i,hi⟩).mp fi,⟨j,hj⟩,(hg ⟨j,hj⟩).mp gj,e⟩
  · rintro ⟨i,hi,j,hj,e⟩
    exact ⟨i.val,i.isLt,j.val,j.isLt,(hf i).mpr hi,(hg j).mpr hj,e⟩

theorem actual_packed_leaf (m : Fin 5) :
    RealizesBits (singleton (if m.val=4 then 0 else 1 <<< m.val)) (.leaf m) := by
  intro p
  rw [packed_leaf,Set.mem_singleton_iff]
  have h := packed_leaf_code m
  rw [contains_singleton _ _ (h ▸ (encodeCode (projection (pointFlux m sA))).isLt) p.isLt]
  rw [←h,← Fin.val_inj]
  exact eq_comm

#print axioms actual_packed_fork
#print axioms actual_packed_leaf
end MarkedTreeCut.FivePalette
