import MathProofs.PolyspacePoset.StackReturn

/-! Construct numerator and divisor from two lists of positive
factors. Divide the low d bits and return the quotient with
an empty work bank. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def clearOperands := Prog.loop (live 1) (action .keep .pop .pop .keep .keep .keep .keep)
def spillAnswer := Prog.loop (live 3) (.atom ⟨.cell 3,fun b =>
  {dim := .push (b.getD false),update := edits .keep .keep .keep .pop .keep .keep}⟩)

theorem clear_operands (v r q : Strip) (h : r.length ≤ v.length) :
    Runs clearOperands (desk [] v r q [] [] []) (desk [] [] [] q [] [] []) (2*v.length+1) := by
  induction v generalizing r with
  | nil =>
    have e : r = [] := List.eq_nil_of_length_eq_zero (Nat.eq_zero_of_le_zero h)
    subst r
    exact Runs.exitLoop rfl
  | cons b v ih =>
    rw [List.length_cons,show 2*(v.length+1)+1 = 1+1+(2*v.length+1) by omega]
    refine Runs.again rfl (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) (ih r.tail ?_)
    rw [List.length_tail]
    rw [List.length_cons] at h
    omega

theorem spill_answer (q a : Strip) :
    Runs spillAnswer (desk [] [] [] q [] [] a) (desk [] [] [] [] [] [] (q.reverse++a))
      (2*q.length+1) := by
  induction q generalizing a with
  | nil => exact Runs.exitLoop rfl
  | cons b q ih =>
    rw [List.length_cons,List.reverse_cons,List.append_assoc,List.singleton_append,
      show 2*(q.length+1)+1 = 1+1+(2*q.length+1) by omega]
    refine Runs.again rfl (Runs.one ?_) (ih (b::a))
    simp only [Rule.act,Change.act,desk,apply_edits]; rfl

def divideEnd := Prog.seq quotient (.seq clearOperands spillAnswer)

theorem divide_end {d x y : ℕ} (hx : x < 2^d) (hy : y < 2^d) (hp : 0 < y) :
    Runs divideEnd (frame d y 0 (binary d x).reverse [] [])
      (spool (binary d (x/y)).reverse) (time d d+(2*(d+1)+1+(2*d+1))) := by
  have c := clear_operands (binary (d+1) y) (binary d (x%y)) (binary d (x/y))
    (by simp [binary_size])
  have r := Runs.seq (quotient_spec hy hp hx []) (Runs.seq c (spill_answer _ _))
  simp only [binary_size,List.append_nil] at r
  rw [spool_empty]
  exact r

def factorsDivide := Prog.seq bothWords (.seq (changeCount .keep .pop)
  (.seq arrange divideEnd))

def divideBudget (d l r : ℕ) :=
  factorBudget d l r + (1+(8*d+9+(time d d+(2*(d+1)+1+(2*d+1)))))

theorem divide_factors {d : ℕ} {l r : List ℕ} (hl : 0 < l.prod) (hr : 0 < r.prod)
    (le : l.prod < 2^d) (re : r.prod < 2^d) :
    Runs factorsDivide (spool (factorInput d l r))
      (spool (binary d (l.prod/r.prod)).reverse)
      (divideBudget d (rawFactors l).length (rawFactors r).length) := by
  rw [spool_empty]
  refine Runs.seq ((both_words d l r hl hr).more (Nat.le_add_right ..)) ?_
  exact Runs.seq (count_step _ _ _ _ _ _) (Runs.seq (arrange_run d _ _) (divide_end le re hr))

end Division

end PolyspacePoset.Store.Physical.Builder
