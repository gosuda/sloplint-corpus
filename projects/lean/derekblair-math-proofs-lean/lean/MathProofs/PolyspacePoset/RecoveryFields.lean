import MathProofs.PolyspacePoset.ScaleRecovery

/-! Build the three delimited scale parameters in place from
separate unary registers. Stack zero holds the entire residue.
Stack three holds the number of low bits to retain. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def holdOrder := Prog.loop highDim (action .keep .keep .keep .keep .keep (.push true) .pop)

theorem hold_order (n : ℕ) (u v r q w : Strip) :
    Runs holdOrder (desk u v r q [] w (dimension n)) (desk u v r q [] (dimension n++w) [])
      (2*n+1) := by
  induction n generalizing w with
  | zero => exact Runs.exitLoop rfl
  | succ n ih =>
    have e : dimension (n+1)++w = dimension n++true::w := by
      rw [dimension,List.replicate_succ',List.append_assoc]; rfl
    rw [e,dimension,List.replicate_succ,show 2*(n+1)+1 = 1+1+(2*n+1) by omega]
    exact Runs.again rfl (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) (ih _)

def stackK := Prog.loop (live 2) (action .keep .keep .pop .keep .keep .keep (.push true))
def stackH := Prog.loop (live 1) (action .keep .pop .keep .keep .keep .keep (.push true))
def stackN := Prog.loop (live 5) (action .keep .keep .keep .keep .keep .pop (.push true))

theorem stack_K (k : ℕ) (u v q w a : Strip) :
    Runs stackK (desk u v (dimension k) q [] w a)
      (desk u v [] q [] w (dimension k++a)) (2*k+1) := by
  induction k generalizing a with
  | zero => exact Runs.exitLoop rfl
  | succ k ih =>
    have e : dimension (k+1)++a = dimension k++true::a := by
      rw [dimension,List.replicate_succ',List.append_assoc]; rfl
    rw [e,dimension,List.replicate_succ,show 2*(k+1)+1 = 1+1+(2*k+1) by omega]
    exact Runs.again rfl (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) (ih _)

theorem stack_H (k : ℕ) (u q w a : Strip) :
    Runs stackH (desk u (dimension k) [] q [] w a)
      (desk u [] [] q [] w (dimension k++a)) (2*k+1) := by
  induction k generalizing a with
  | zero => exact Runs.exitLoop rfl
  | succ k ih =>
    have e : dimension (k+1)++a = dimension k++true::a := by
      rw [dimension,List.replicate_succ',List.append_assoc]; rfl
    rw [e,dimension,List.replicate_succ,show 2*(k+1)+1 = 1+1+(2*k+1) by omega]
    exact Runs.again rfl (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) (ih _)

theorem stack_N (k : ℕ) (u q a : Strip) :
    Runs stackN (desk u [] [] q [] (dimension k) a)
      (desk u [] [] q [] [] (dimension k++a)) (2*k+1) := by
  induction k generalizing a with
  | zero => exact Runs.exitLoop rfl
  | succ k ih =>
    have e : dimension (k+1)++a = dimension k++true::a := by
      rw [dimension,List.replicate_succ',List.append_assoc]; rfl
    rw [e,dimension,List.replicate_succ,show 2*(k+1)+1 = 1+1+(2*k+1) by omega]
    exact Runs.again rfl (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) (ih _)

def delimiter := action .keep .keep .keep .keep .keep .keep (.push false)
theorem delimiter_run (u v r q w a : Strip) :
    Runs delimiter (desk u v r q [] w a) (desk u v r q [] w (false::a)) 1 :=
  action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _

def stackParams := Prog.seq holdOrder (.seq delimiter (.seq stackK
  (.seq delimiter (.seq stackH (.seq delimiter stackN)))))

theorem stack_params (n h k : ℕ) (u q : Strip) :
    Runs stackParams (desk u (dimension h) (dimension k) q [] [] (dimension n))
      (desk u [] [] q [] [] (params n h k)) (4*n+2*h+2*k+7) := by
  have a := hold_order n u (dimension h) (dimension k) q []
  rw [List.append_nil] at a
  have b := stack_K k u (dimension h) q (dimension n) [false]
  have c := stack_H h u q (dimension n) (false::putNat k)
  have d := stack_N n u q (false::(putNat h++putNat k))
  have e (i : ℕ) (r : Strip) : dimension i++false::r = putNat i++r := by
    rw [putNat,List.append_assoc]; rfl
  rw [e] at c d
  exact (Runs.seq a (Runs.seq (delimiter_run _ _ _ _ _ _)
    (Runs.seq b (Runs.seq (delimiter_run _ _ _ _ _ _)
      (Runs.seq c (Runs.seq (delimiter_run _ _ _ _ _ _) d)))))).more (by omega)

end Division

end PolyspacePoset.Store.Physical.Builder
