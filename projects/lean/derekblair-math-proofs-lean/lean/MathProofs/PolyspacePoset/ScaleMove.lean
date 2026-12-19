import MathProofs.PolyspacePoset.ScaleFactor

/-! Move the accumulator back to the low-bit-first register
and restore the unary counter. The false delimiter separates
the counter from the saved number of completed factors. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def drain := Prog.loop (live 2) (.atom ⟨.cell 2,fun b =>
  {update := edits .pop .keep .pop (.push (b.getD false)) .keep .keep}⟩)

theorem drain_run (u v r q w a : Strip) (e : u.length = r.length) :
    Runs drain (desk u v r q [] w a) (desk [] v [] (r.reverse++q) [] w a) (2*r.length+1) := by
  induction r generalizing u q with
  | nil => cases u with
    | nil => exact Runs.exitLoop rfl
    | cons => simp at e
  | cons x r ih =>
    cases u with
    | nil => simp at e
    | cons y u =>
      rw [List.reverse_cons,List.append_assoc,List.singleton_append,List.length_cons,
        show 2*(r.length+1)+1 = 1+1+(2*r.length+1) by omega]
      refine Runs.again rfl (Runs.one ?_) (ih u (x::q) (by simpa using e))
      simp only [Rule.act,Change.act,desk,apply_edits]
      rfl

def receive := Prog.loop (live 3) (.atom ⟨.cell 3,fun b =>
  {update := edits (.push (b.getD false)) .keep .keep .pop .keep .keep}⟩)

theorem receive_run (q u v r t w a : Strip) :
    Runs receive (desk u v r q t w a) (desk (q.reverse++u) v r [] t w a) (2*q.length+1) := by
  induction q generalizing u with
  | nil => exact Runs.exitLoop rfl
  | cons x q ih =>
    rw [List.reverse_cons,List.append_assoc,List.singleton_append,List.length_cons,
      show 2*(q.length+1)+1 = 1+1+(2*q.length+1) by omega]
    refine Runs.again rfl (Runs.one ?_) (ih (x::u))
    simp only [Rule.act,Change.act,desk,apply_edits]
    rfl

def replaceWord := Prog.seq drain receive

theorem replace_run (u v r w a : Strip) (e : u.length = r.length) :
    Runs replaceWord (desk u v r [] [] w a) (desk r v [] [] [] w a) (4*r.length+2) := by
  have h := Runs.seq (drain_run u v r [] w a e) (receive_run _ _ _ _ _ _ _)
  simp only [List.append_nil,List.reverse_reverse,List.length_reverse] at h
  exact h.more (by omega)

def refill := Prog.loop (high 5) (action .keep .keep .keep .keep .keep .pop (.push true))

theorem refill_run (k : ℕ) (u v w a : Strip) (stop : w.head?.getD false = false) :
    Runs refill (desk u v [] [] [] (dimension k++w) a)
      (desk u v [] [] [] w (dimension k++a)) (2*k+1) := by
  induction k generalizing a with
  | zero => exact Runs.exitLoop stop
  | succ k ih =>
    have e : dimension (k+1)++a = dimension k++true::a := by
      rw [dimension,List.replicate_succ',List.append_assoc]
      rfl
    rw [e,dimension,List.replicate_succ,List.cons_append,show 2*(k+1)+1 = 1+1+(2*k+1) by omega]
    exact Runs.again rfl (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) (ih (true::a))

def multiply := Prog.seq initSum (.seq accumulate (.seq replaceWord refill))
def factorTime (d k : ℕ) := 9*d+5+k*(9*d+6)+(2*k+1)

theorem multiply_run (d x k : ℕ) (v w a : Strip) (stop : w.head?.getD false = false) :
    Runs multiply (desk (binary d x) v [] [] [] w (putNat k++a))
      (desk (binary d ((k+1)*x)) v [] [] [] w (putNat k++a)) (factorTime d k) := by
  have h := Runs.seq (init_sum (binary d x) v w (putNat k++a))
    (Runs.seq (accumulate_run d x x k v w a)
      (Runs.seq (replace_run _ _ _ _ _ (by simp [binary_size])) (refill_run k _ _ w _ stop)))
  have e : dimension k ++ false::a = putNat k++a := by rw [putNat,List.append_assoc]; rfl
  rw [e,binary_size,binary_size] at h
  rw [Nat.succ_mul]
  exact h.more (by unfold factorTime; omega)

end Division

end PolyspacePoset.Store.Physical.Builder
