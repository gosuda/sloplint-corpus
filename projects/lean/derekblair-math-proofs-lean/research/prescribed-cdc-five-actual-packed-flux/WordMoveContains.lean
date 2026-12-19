import WordMoveAssembleAudit
import LiteralPaletteCode

namespace TripodTerminal
open TripodClosurePure
open MarkedTreeCut.FivePalette

def outputRow (p : Array Nat) (s : Nat) : Nat := (row_dest_array p)[s]!

theorem contains_foldFlux (p : Array Nat) (f r : Flux) (s : List Nat)
    (hs : ∀ i∈s, i<16) (j k : Nat) (hj:j<16) (hk:k<16) :
    (s.foldl (foldFluxStep p f) r).contains (16*j+k) =
      (r.contains (16*j+k) ||
        s.any (fun i => decide (outputRow p i=j) &&
          markedBit (imageOf (low_dest p) (row f i).toNat) k)) := by
  induction s generalizing r with
  | nil => simp
  | cons i xs ih =>
    rw [List.foldl_cons, List.any_cons, ih _ (fun q hq => hs _ (List.mem_cons_of_mem _ hq))]
    change ((addRow' r (outputRow p i) (imageOf (low_dest p) (row f i).toNat)).contains (16*j+k) || _) = _
    have hb : outputRow p i<16 := ps_bound p i (hs _ (by simp))
    rw [contains_addRow _ _ _ _ hb hj hk]
    have he : has16 (imageOf (low_dest p) (row f i).toNat) k.toUInt64 =
      markedBit (imageOf (low_dest p) (row f i).toNat) k := by
      rw [has16_nat,small64 _ (by omega), Nat.mod_eq_of_lt (by omega)]
      rfl
    rw [he,Bool.or_assoc]
    by_cases q : outputRow p i=j <;> simp [q]

theorem low_dest_bound (p : Array Nat) (i : Nat) (hi : i<16) :
    low_dest p i<16 := by
  unfold low_dest
  have hb : i<(low_dest_array p).size := by simp [low_dest_array,hi]
  rw [getElem!_pos (low_dest_array p) i hb]
  unfold low_dest_array
  rw [Array.getElem_map]
  exact Nat.mod_lt _ (by decide)

theorem contains_actualFlux (p : Array Nat) (a : wordFullAudit p = true)
    (f : Flux) (j k : Nat) (hj:j<16) (hk:k<16) :
    ((mkMove p).flux f).contains (16*j+k) = true ↔
      ∃ i<16, ∃ w<16, f.contains (16*i+w)=true ∧
        outputRow p i=j ∧ low_dest p w=k := by
  rw [actualFlux_fold _ a,contains_foldFlux _ _ _ _ (fun i hi => List.mem_range.mp hi) _ _ hj hk,
    contains_zero,Bool.false_or,List.any_eq_true]
  constructor
  · rintro ⟨i,hi,h⟩
    have hlt:=List.mem_range.mp hi
    obtain ⟨ho,hf⟩ := Bool.and_eq_true_iff.mp h
    obtain ⟨w,hw,bit,ew⟩ := (image_hit _ _ _ hk (low_dest_bound p)).mp hf
    refine ⟨i,hlt,w,hw,?_,of_decide_eq_true ho,ew.symm⟩
    rw [contains_row _ _ _ hlt hw,has16_nat,small64 _ (by omega),Nat.mod_eq_of_lt (by omega)]
    exact bit
  · rintro ⟨i,hi,w,hw,h,ho,ew⟩
    refine ⟨i,List.mem_range.mpr hi,Bool.and_eq_true_iff.mpr ⟨decide_eq_true ho,?_⟩⟩
    apply (image_hit _ _ _ hk (low_dest_bound p)).mpr
    rw [contains_row _ _ _ hi hw,has16_nat,small64 _ (by omega),Nat.mod_eq_of_lt (by omega)] at h
    exact ⟨w,hw,h,ew.symm⟩

#print axioms contains_actualFlux
end TripodTerminal
