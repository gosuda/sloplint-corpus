import MathProofs.PolyspacePoset.RecordCode
import MathProofs.PolyspacePoset.DivideStacks

/-! A matching pass keeps the original tape below a stack
of decisions. Each decision is prepended as a delimited unary
field. Register one counts iterations still to perform. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def counters (n k v : ℕ) : Reg
  | 0 => n
  | 1 => k
  | 2 => v
  | _ => 0

def recordFile (n k v : ℕ) (u : Strip) := layout u (counters n k v) []

theorem record_desk (n k v : ℕ) (u : Strip) : recordFile n k v u =
    Division.desk u (dimension k) (dimension v) [] [] [] (dimension n) := by
  have e : bankAt u (counters n k v) = six u (dimension k) (dimension v) [] [] [] := by
    funext i
    match i with
    | 0 | 1 | 2 | 3 | 4 | 5 | _+6 => rfl
  rw [recordFile,layout,e]
  rfl

theorem counters_write (n k v : ℕ) : write (counters n k 0) 2 v = counters n k v := by
  funext i
  match i with
  | 0 | 1 | 2 | _+3 => rfl

theorem counters_start (n k : ℕ) : write (initialReg n) 1 k = counters n k 0 := by
  funext i
  match i with
  | 0 | 1 | 2 | _+3 => rfl

theorem counters_end (n : ℕ) : counters n 0 0 = initialReg n := by
  rw [← counters_start,same _ _ 0 rfl]

def writeUnits := Prog.loop (live 2)
  (Division.action (.push true) .keep .pop .keep .keep .keep .keep)

theorem write_units (n k v : ℕ) (u : Strip) :
    Runs writeUnits (recordFile n k v u) (recordFile n k 0 (dimension v++u)) (2*v+1) := by
  simp only [record_desk]
  induction v generalizing u with
  | zero => exact Runs.exitLoop rfl
  | succ v ih =>
    have e : dimension (v+1)++u = dimension v++true::u := by
      rw [dimension,List.replicate_succ',List.append_assoc]; rfl
    rw [e,show dimension (v+1) = true::dimension v from List.replicate_succ,show 2*(v+1)+1 = 1+1+(2*v+1) by omega]
    exact Runs.again rfl (Division.action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) (ih _)

def recordNext := Prog.seq (Division.action (.push false) .pop .keep .keep .keep .keep .keep)
  writeUnits

theorem record_next (n k v : ℕ) (u : Strip) :
    Runs recordNext (recordFile n (k+1) v u) (recordFile n k 0 (putNat v++u)) (2*v+2) := by
  have h := write_units n k v (false::u)
  have e : dimension v++false::u = putNat v++u := by rw [putNat,List.append_assoc]; rfl
  rw [e] at h
  rw [show 2*v+2 = 1+(2*v+1) by omega]
  refine Runs.seq ?_ h
  rw [record_desk,record_desk]
  exact Division.action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _

end PolyspacePoset.Store.Physical.Builder
