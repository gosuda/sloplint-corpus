import MathProofs.PolyspacePoset.MatchProgram

/-! Load the raw matrix in row-major order. Reverse once,
then insert a delimiter and either one or two true bits for
each entry. No preprocessing of the input is assumed. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Division

def gather := Prog.loop ⟨.input,Option.isSome⟩ (.atom ⟨.input,fun b =>
  {consume := true,update := edits .keep (.push (b.getD false)) .keep .keep .keep .keep}⟩)

def gathering (n : ℕ) (q v : Strip) : File :=
  ⟨dimension n,q,six [] v [] [] [] [],[]⟩

theorem gather_bits (n : ℕ) (q v : Strip) :
    Runs gather (gathering n q v) (desk [] (q.reverse++v) [] [] [] [] (dimension n))
      (2*q.length+1) := by
  induction q generalizing v with
  | nil => exact Runs.exitLoop rfl
  | cons x q ih =>
    rw [List.length_cons,List.reverse_cons,List.append_assoc,List.singleton_append,
      show 2*(q.length+1)+1 = 1+1+(2*q.length+1) by omega]
    refine Runs.again rfl (Runs.one ?_) (ih (x::v))
    simp only [Rule.act,Change.act,gathering,apply_edits]; rfl

def pushFlag := action (.push true) .keep .keep .keep .keep .keep .keep
def makeFlag := Prog.seq (action (.push false) .keep .keep .keep .keep .keep .keep)
  (.seq (.cond (high 1) pushFlag skip) (action (.push true) .pop .keep .keep .keep .keep .keep))

def flagsFor (q : Strip) := fieldsOf ((q.map Bool.toNat).map Nat.succ)

theorem make_flag (a u v : Strip) (b : Bool) :
    Runs makeFlag (desk u (b::v) [] [] [] [] a)
      (desk (putNat (b.toNat+1)++u) v [] [] [] [] a) 4 := by
  cases b
  · exact Runs.seq (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _)
      (Runs.seq (Runs.no rfl (skip_run _)) (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _))
  · exact Runs.seq (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _)
      (Runs.seq (Runs.yes rfl (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _))
        (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _))

theorem make_flags (a u v : Strip) :
    Runs (.loop (live 1) makeFlag) (desk u v [] [] [] [] a)
      (desk (flagsFor v.reverse++u) [] [] [] [] [] a) (5*v.length+1) := by
  induction v generalizing u with
  | nil => exact Runs.exitLoop rfl
  | cons b v ih =>
    have e : flagsFor (b::v).reverse = flagsFor v.reverse++putNat (b.toNat+1) := by
      simp [flagsFor,fieldsOf]
    rw [e,List.append_assoc,List.length_cons,show 5*(v.length+1)+1 = 1+4+(5*v.length+1) by omega]
    exact Runs.again rfl (make_flag _ _ _ _) (ih _)

def startMatrix := Prog.seq gather (.loop (live 1) makeFlag)

theorem start_matrix (s : Sample) :
    Runs startMatrix (blank s.n (matrixBits s) []) (layout (flagTape s) (initialReg s.n) [])
      (7*(s.n*s.n)+2) := by
  have h := gather_bits s.n (matrixBits s) []
  rw [List.append_nil] at h
  have g := Runs.seq h (make_flags _ _ _)
  rw [List.reverse_reverse,List.append_nil,List.length_reverse] at g
  have a : blank s.n (matrixBits s) [] = gathering s.n (matrixBits s) [] :=
    (row_blank _ _ _).symm
  rw [a,← start_layout]
  exact g.more (by simp only [matrixBits,List.length_map,List.length_finRange]; omega)

end PolyspacePoset.Store.Physical.Builder
