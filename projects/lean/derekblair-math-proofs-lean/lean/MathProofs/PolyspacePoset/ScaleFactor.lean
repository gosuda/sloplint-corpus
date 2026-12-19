import MathProofs.PolyspacePoset.ScaleAdd
import MathProofs.PolyspacePoset.StackFields

/-! Multiplication by a positive unary factor. A copy of the
multiplicand initializes the accumulator. Each further copy adds
one multiplicand and transfers one counter bit to stack five. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def copyPair := Prog.loop (live 0) (.atom ⟨.cell 0,fun x =>
  {update := edits .pop .keep .keep (.push (x.getD false)) (.push (x.getD false)) .keep}⟩)

theorem copy_pair (u v q t w a : Strip) :
    Runs copyPair (desk u v [] q t w a) (desk [] v [] (u.reverse++q) (u.reverse++t) w a)
      (2*u.length+1) := by
  induction u generalizing q t with
  | nil => exact Runs.exitLoop rfl
  | cons x u ih =>
    rw [List.reverse_cons,List.append_assoc,List.append_assoc,List.singleton_append,
      List.singleton_append,List.length_cons,show 2*(u.length+1)+1 = 1+1+(2*u.length+1) by omega]
    refine Runs.again rfl (Runs.one ?_) (ih (x::q) (x::t))
    simp only [Rule.act,Change.act,desk,apply_edits]
    rfl

def initSum := Prog.seq copyPair turnPair

theorem init_sum (u v w a : Strip) :
    Runs initSum (desk u v [] [] [] w a) (desk u v u [] [] w a) (5*u.length+2) := by
  have h := copy_pair u v [] [] w a
  simp only [List.append_nil] at h
  have r := Runs.seq h (turn_pair _ _ _ _ _ _ _ rfl)
  simp only [List.reverse_reverse,List.append_nil,List.length_reverse] at r
  exact r.more (by omega)

def moreSum := Prog.seq (action .keep .keep .keep .keep .keep (.push false) .pop)
  (.seq addPass (.seq turnPair (action .keep .keep .keep .keep .keep (.push true) .keep)))

theorem more_sum (d x y : ℕ) (v w a : Strip) :
    Runs moreSum (desk (binary d x) v (binary d y) [] [] w (true::a))
      (desk (binary d x) v (binary d (x+y)) [] [] (true::w) a) (9*d+5) := by
  have h := add_pass d x y false v [] [] w a
  simp only [List.append_nil,Bool.toNat_false,Nat.add_zero] at h
  have u := turn_pair [] v [] (binary d x).reverse (binary d (x+y)).reverse w a
    (by simp [binary_size])
  simp only [List.reverse_reverse,List.append_nil,List.length_reverse,binary_size] at u
  rw [show 9*d+5 = 1+(6*d+2+(3*d+1+1)) by omega]
  exact Runs.seq (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _)
    (Runs.seq h (Runs.seq u (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _)))

def highDim : Guard := ⟨.dim,fun b => b.getD false⟩
def accumulate := Prog.loop highDim moreSum

theorem accumulate_run (d x y k : ℕ) (v w a : Strip) :
    Runs accumulate (desk (binary d x) v (binary d y) [] [] w (putNat k++a))
      (desk (binary d x) v (binary d (k*x+y)) [] [] (dimension k++w) (false::a))
      (k*(9*d+6)+1) := by
  induction k generalizing y w with
  | zero =>
    rw [Nat.zero_mul,Nat.zero_add,Nat.zero_mul]
    exact Runs.exitLoop rfl
  | succ k ih =>
    have h := ih (x+y) (true::w)
    rw [put_succ,List.cons_append,Nat.succ_mul,add_assoc,Nat.succ_mul,
      show k*(9*d+6)+(9*d+6)+1 = 1+(9*d+5)+(k*(9*d+6)+1) by omega]
    have e : dimension (k+1)++w = dimension k++true::w := by
      rw [dimension,List.replicate_succ',List.append_assoc]
      rfl
    rw [e]
    exact Runs.again rfl (more_sum _ _ _ _ _ _) h

end Division

end PolyspacePoset.Store.Physical.Builder
