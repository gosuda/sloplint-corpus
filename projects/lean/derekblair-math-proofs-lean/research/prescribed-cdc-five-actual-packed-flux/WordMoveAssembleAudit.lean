import WordTableLiteralAuditOpt
import WordRows
import Mathlib.Tactic.FinCases
import Mathlib.Data.Fintype.Basic

namespace TripodTerminal
open TripodClosurePure

private theorem move_forIn_fold {α β : Type} (l : List α) (r : β) (f : β → α → β) :
    Id.run (forIn l r fun i b => pure (ForInStep.yield (f b i))) = l.foldl f r := by
  induction l generalizing r with
  | nil => rfl
  | cons a l ih =>
    simp only [List.forIn_cons, List.foldl_cons, pure_bind]
    exact ih _

def asWords (f : Flux) : Array UInt64 := #[f.a,f.b,f.c,f.d]
def readWords (r : Array UInt64) : Flux := ⟨r[0]!,r[1]!,r[2]!,r[3]!⟩

theorem readWords_asWords (f : Flux) : readWords (asWords f)=f := by
  cases f
  rfl

def readWord (f : Flux) (i : Nat) : Nat :=
  (((asWords f)[i/4]! >>> (16*(i%4)).toUInt64) &&& 65535).toNat

theorem readWord_row (f : Flux) (i : Fin 16) :
    readWord f i=(row f i).toNat := by
  fin_cases i <;> simp [readWord,asWords,row,UInt64.toNat_and,UInt64.toNat_toUInt16]
    <;> change _ &&& (2^16-1) = _ % 2^16
    <;> exact Nat.and_two_pow_sub_one_eq_mod _ 16

theorem updateWords_exact (f : Flux) (q : Fin 16) (u : UInt16) :
    (asWords f).modify (q.val/4)
      (fun z => z ||| (u.toUInt64 <<< (16*(q.val%4)).toUInt64)) =
      asWords (addRow' f q.val u) := by
  fin_cases q <;> rfl

def foldFluxStep (p : Array Nat) (f : Flux) (r : Flux) (i : Nat) : Flux :=
  let y := imageOf (low_dest p) (row f i).toNat
  addRow' r (row_dest_array p)[i]! y

def actualFluxStep (m : Move) (f : Flux) (r : Array UInt64) (i : Nat) : Array UInt64 :=
  let x := readWord f i
  let y := m.table[x]!.toUInt64 ||| (m.tableH[x]!.toUInt64 <<< 8)
  let q := m.ps[i]!
  r.modify (q/4) (fun z => z ||| (y <<< (16*(q%4)).toUInt64))

theorem ps_bound (p : Array Nat) (i : Nat) (hi : i<16) :
    (row_dest_array p)[i]! < 16 := by
  have hb : i < (row_dest_array p).size := by simp [row_dest_array,hi]
  rw [getElem!_pos (row_dest_array p) i hb]
  unfold row_dest_array
  rw [Array.getElem_map]
  exact Nat.mod_lt _ (by decide)

theorem actualFluxStep_eq (audit : wordFullAudit p = true) (f r : Flux) (i : Nat) (hi : i<16) :
    actualFluxStep (mkMove p) f (asWords r) i = asWords (foldFluxStep p f r i) := by
  unfold actualFluxStep foldFluxStep
  have eq : readWord f i=(row f i).toNat := readWord_row f ⟨i,hi⟩
  rw [eq]
  obtain ⟨ps,hw⟩ := wordFullAudit_sound p audit (row f i).toNat (row f i).toNat_lt
  rw [ps]
  dsimp only
  rw [hw]
  exact updateWords_exact r ⟨(row_dest_array p)[i]!,ps_bound p i hi⟩ _

theorem exactFoldFlux (p : Array Nat) (audit : wordFullAudit p = true) (f r : Flux) (is : List Nat)
    (hi : ∀ i∈is, i<16) :
    is.foldl (actualFluxStep (mkMove p) f) (asWords r) =
      asWords (is.foldl (foldFluxStep p f) r) := by
  induction is generalizing r with
  | nil => rfl
  | cons i is ih =>
    rw [List.foldl_cons,List.foldl_cons,actualFluxStep_eq audit _ _ _ (hi _ (by simp))]
    apply ih
    exact fun j hj => hi _ (List.mem_cons_of_mem _ hj)

theorem flux_fold (m : Move) (f : Flux) :
    m.flux f = readWords ((List.range 16).foldl (actualFluxStep m f) (asWords zero)) := by
  unfold Move.flux
  simp only [Std.Range.forIn_eq_forIn_range', bind_pure_comp]
  change readWords (Id.run (forIn (List.range 16) (asWords zero) fun i r =>
    pure (ForInStep.yield (actualFluxStep m f r i)))) = _
  rw [move_forIn_fold]

theorem actualFlux_fold (p : Array Nat) (audit : wordFullAudit p = true) (f : Flux) :
    (mkMove p).flux f = (List.range 16).foldl (foldFluxStep p f) zero := by
  rw [flux_fold, exactFoldFlux _ audit _ _ _ (fun i hi => List.mem_range.mp hi), readWords_asWords]

#print axioms actualFlux_fold
end TripodTerminal
