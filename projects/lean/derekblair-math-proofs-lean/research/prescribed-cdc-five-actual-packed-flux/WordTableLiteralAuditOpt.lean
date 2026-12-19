import TerminalMain
import WordTableByteLoop
import WordMoveRead

namespace TripodTerminal

def low_dest_array (p : Array Nat) :=
  (Array.range 16).map (fun j => (perm p (if odd j then j else j+16))%16)
def low_dest (p : Array Nat) (i : Nat) := (low_dest_array p)[i]!

def row_dest_array (p : Array Nat) : Array Nat :=
  (Array.range 16).map (fun i => (perm p (if odd i then i+16 else i))%16)

def checkBytes (m : Move) (d : Nat→Nat) (bound : Nat) : Bool :=
  (List.range bound).all fun i =>
    let expected := imageOf d i
    m.table[i]! == expected.toUInt8 && m.tableH[i]! == wordHi expected

def wordFullAudit (p : Array Nat) : Bool :=
  let m := mkMove p
  let ds := low_dest_array p
  m.ps == row_dest_array p && checkBytes m (fun i => ds[i]!) 65536

def allCatalogueWords : Bool := perms.toList.all wordFullAudit

private theorem bytes_sound (m : Move) (d : Nat→Nat) (bound i : Nat)
    (h : checkBytes m d bound = true) (hi : i<bound) :
    m.table[i]!.toUInt64 ||| (m.tableH[i]!.toUInt64 <<< 8) = (imageOf d i).toUInt64 := by
  have he := List.all_eq_true.mp h i (List.mem_range.mpr hi)
  dsimp only at he
  obtain ⟨lo,hh⟩ := Bool.and_eq_true_iff.mp he
  rw [eq_of_beq lo, eq_of_beq hh]
  exact combine_byte_halves _

theorem wordFullAudit_sound (p : Array Nat) (h : wordFullAudit p = true)
    (i : Nat) (hi : i < 65536) :
    (mkMove p).ps = row_dest_array p ∧
    (mkMove p).table[i]!.toUInt64 ||| ((mkMove p).tableH[i]!.toUInt64 <<< 8) =
      (imageOf (low_dest p) i).toUInt64 := by
  have hh : (((mkMove p).ps == row_dest_array p) && checkBytes (mkMove p) (low_dest p) 65536) = true := h
  obtain ⟨hp,hw⟩ := Bool.and_eq_true_iff.mp hh
  exact ⟨eq_of_beq hp, bytes_sound (mkMove p) (low_dest p) 65536 i hw hi⟩

theorem auditedCatalogueEntry (audit : allCatalogueWords = true) (p : Array Nat)
    (hp : p∈perms) (i : Nat) (hi : i<65536) :
    (mkMove p).ps = row_dest_array p ∧
    (mkMove p).table[i]!.toUInt64 ||| ((mkMove p).tableH[i]!.toUInt64 <<< 8) =
      (imageOf (low_dest p) i).toUInt64 :=
  wordFullAudit_sound p (List.all_eq_true.mp audit p (Array.mem_toList_iff.mpr hp)) i hi

set_option maxRecDepth 150000 in
set_option maxHeartbeats 0 in
theorem checkedLiteralWordTables : allCatalogueWords = true := by native_decide

#print axioms wordFullAudit_sound
#print axioms auditedCatalogueEntry
#print axioms checkedLiteralWordTables
end TripodTerminal
