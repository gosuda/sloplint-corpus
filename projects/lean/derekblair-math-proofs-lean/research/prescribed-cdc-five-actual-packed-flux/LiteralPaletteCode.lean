import PackedLabelTransport
import LiteralPermutations
import Mathlib.Data.Fintype.Perm
open scoped BigOperators
namespace MarkedTreeCut.FivePalette
open TripodTerminal

def wordBit (x : Nat) (i : Fin 5) : Bit := if x.testBit i.val then 1 else 0

set_option maxRecDepth 120000 in
set_option maxHeartbeats 12000000 in
theorem literal_perm_nibble : ∀ (e : Fin 5 ≃ Fin 5) (x : Fin 32),
    (perm (layout e) x.val)%16 =
       (encodeNibble (fun i => wordBit x.val (e.symm i.castSucc))).val := by decide +kernel

def fullHigh (x : Fin 16) : Nat := if odd x.val then x.val+16 else x.val

def fullLow (x : Fin 16) : Nat := if odd x.val then x.val else x.val+16

private theorem fullHigh_bound (x : Fin 16) : fullHigh x<32 := by
  unfold fullHigh
  split <;> omega

private theorem fullLow_bound (x : Fin 16) : fullLow x<32 := by
  unfold fullLow
  split <;> omega

theorem fullHigh_projection : ∀ (x : Fin 16) (i : Fin 4),
    wordBit (fullHigh x) i.castSucc = decodeNibble x i := by decide +kernel

theorem fullLow_projection : ∀ (x : Fin 16) (i : Fin 4),
    wordBit (fullLow x) i.castSucc = decodeNibble x i := by decide +kernel

theorem fullHigh_balanced : ∀ x : Fin 16, ∑ i, wordBit (fullHigh x) i = 0 := by decide +kernel

theorem fullLow_balanced : ∀ x : Fin 16, ∑ i, wordBit (fullLow x) i = 1 := by decide +kernel

def highNibble (n : Fin 256) : Fin 16 := ⟨n.val/16,by have h:=n.isLt; omega⟩
def lowNibble (n : Fin 256) : Fin 16 := ⟨n.val%16,Nat.mod_lt _ (by decide)⟩

theorem extendCode_fullBit (n : Fin 256) (i : Fin 5) :
    (extendCode n).val i =
    (wordBit (fullHigh (highNibble n)) i, wordBit (fullLow (lowNibble n)) i) := by
  let f : Fin 5 → Color := fun j =>
    (wordBit (fullHigh (highNibble n)) j, wordBit (fullLow (lowNibble n)) j)
  have hf : ∑ j, f j = sA := by
    apply Prod.ext
    · change (AddMonoidHom.fst Bit Bit) (∑ j,f j) = 0
      rw [map_sum]
      exact fullHigh_balanced _
    · change (AddMonoidHom.snd Bit Bit) (∑ j,f j) = 1
      rw [map_sum]
      exact fullLow_balanced _
  have eq : (extendCode n).val = f := by
    apply projection_inj_on_stem (extendCode n).property hf
    rw [extend_projection]
    funext k
    exact Prod.ext (fullHigh_projection _ k).symm (fullLow_projection _ k).symm
  exact congrFun eq i

theorem literal_row_col (e : Fin 5 ≃ Fin 5) (n : Fin 256) :
    (permuteCode e n).val =
      16*((perm (layout e) (fullHigh (highNibble n)))%16) +
         (perm (layout e) (fullLow (lowNibble n)))%16 := by
  rw [literal_perm_nibble e ⟨fullHigh (highNibble n),fullHigh_bound _⟩,
      literal_perm_nibble e ⟨fullLow (lowNibble n),fullLow_bound _⟩]
  unfold permuteCode encodeCode
  dsimp only [Fin.val_mk]
  congr 1
  · congr 2
    apply congrArg encodeNibble
    funext i
    exact congrArg Prod.fst (extendCode_fullBit n (e.symm i.castSucc))
  · congr 1
    apply congrArg encodeNibble
    funext i
    exact congrArg Prod.snd (extendCode_fullBit n (e.symm i.castSucc))

#print axioms literal_perm_nibble
#print axioms literal_row_col
end MarkedTreeCut.FivePalette
