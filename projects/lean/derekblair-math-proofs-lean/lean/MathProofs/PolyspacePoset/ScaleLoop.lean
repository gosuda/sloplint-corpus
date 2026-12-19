import MathProofs.PolyspacePoset.ScaleMove

/-! Multiply by n!, recovering n on the spare stack.
Repeated factorials shuttle this count back before each pass.
The other word is preserved throughout. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def changeCount (w a : Edit) := action .keep .keep .keep .keep .keep w a

theorem count_step (u v w a : Strip) (f g : Edit) :
    Runs (changeCount f g) (desk u v [] [] [] w a)
      (desk u v [] [] [] (f.apply w) (g.apply a)) 1 :=
  action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _

def factor := Prog.seq (changeCount (.push false) .pop)
  (.seq multiply (.seq (changeCount .pop .keep) (changeCount (.push true) .keep)))

theorem factor_run (d x k : ℕ) (v w a : Strip) :
    Runs factor (desk (binary d x) v [] [] [] w (putNat (k+1)++a))
      (desk (binary d ((k+1)*x)) v [] [] [] (true::w) (putNat k++a)) (factorTime d k+3) := by
  rw [put_succ,List.cons_append,show factorTime d k+3 = 1+(factorTime d k+(1+1)) by omega]
  exact Runs.seq (count_step _ _ _ _ _ _) (Runs.seq (multiply_run d x k v (false::w) a rfl)
    (Runs.seq (count_step _ _ _ _ _ _) (count_step _ _ _ _ _ _)))

def factorialLoop := Prog.loop highDim factor
def factorialTime (d n : ℕ) := n*(factorTime d n+4)+1

theorem factor_mono (d n : ℕ) : factorTime d n ≤ factorTime d (n+1) := by
  unfold factorTime
  rw [Nat.succ_mul n]
  omega

theorem factorial_run (d n x : ℕ) (v w a : Strip) :
    Runs factorialLoop (desk (binary d x) v [] [] [] w (putNat n++a))
      (desk (binary d (n.factorial*x)) v [] [] [] (dimension n++w) (false::a))
      (factorialTime d n) := by
  induction n generalizing x w with
  | zero =>
    simp only [Nat.factorial_zero,one_mul,factorialTime,Nat.zero_mul]
    exact Runs.exitLoop rfl
  | succ n ih =>
    have r := Runs.again (g := highDim) (by rw [put_succ,List.cons_append]; rfl)
      (factor_run d x n v w a) (ih ((n+1)*x) (true::w))
    have e : dimension (n+1)++w = dimension n++true::w := by
      rw [dimension,List.replicate_succ',List.append_assoc]; rfl
    rw [Nat.factorial_succ,mul_comm (n+1),mul_assoc,e]
    apply r.more
    unfold factorialTime
    rw [Nat.succ_mul n]
    have m := factor_mono d n
    have := Nat.mul_le_mul_left n (Nat.add_le_add_right m 4)
    omega

def repeatFactor := Prog.seq (changeCount .keep .pop)
  (.seq (changeCount .keep (.push false))
    (.seq refill (.seq factorialLoop (changeCount .keep .pop))))

def powerLoop := Prog.loop highDim repeatFactor
def powerTime (d n h : ℕ) := h*(2*n+factorialTime d n+5)+1

theorem power_run (d n x h : ℕ) (v a : Strip) :
    Runs powerLoop (desk (binary d x) v [] [] [] (dimension n) (putNat h++a))
      (desk (binary d (n.factorial^h*x)) v [] [] [] (dimension n) (false::a))
      (powerTime d n h) := by
  induction h generalizing x with
  | zero =>
    simp only [pow_zero,one_mul,powerTime,Nat.zero_mul]
    exact Runs.exitLoop rfl
  | succ h ih =>
    have m := refill_run n (binary d x) v [] (false::(putNat h++a)) rfl
    have q := factorial_run d n x v [] (putNat h++a)
    have e : dimension n ++ false::(putNat h++a) = putNat n++(putNat h++a) := by
      simp [dimension,putNat]
    rw [List.append_nil,e] at m
    rw [List.append_nil] at q
    rw [put_succ,List.cons_append,pow_succ,mul_assoc]
    unfold powerTime
    rw [Nat.succ_mul h]
    refine Runs.more (Runs.again rfl (Runs.seq (count_step _ _ _ _ _ _) (Runs.seq
      (count_step _ _ _ _ _ _) (Runs.seq m (Runs.seq q (count_step _ _ _ _ _ _)))))
      (ih (n.factorial*x))) ?_
    unfold powerTime
    omega

end Division

end PolyspacePoset.Store.Physical.Builder
