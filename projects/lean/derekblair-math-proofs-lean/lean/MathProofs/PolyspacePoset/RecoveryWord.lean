import MathProofs.PolyspacePoset.RecoveryFields

/-! Move exactly the low d + 1 bits to a temporary stack,
discard the excess high bits and restore low-bit-first order. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def pickLow := Prog.loop (live 3) (.atom ⟨.cell 0,fun b =>
  {update := edits .pop .keep .keep .pop (.push (b.getD false)) .keep}⟩)
def clearHigh := Prog.loop (live 0) (action .pop .keep .keep .keep .keep .keep .keep)
def putLow := Prog.loop (live 4) (.atom ⟨.cell 4,fun b =>
  {update := edits (.push (b.getD false)) .keep .keep .keep .pop .keep}⟩)

theorem pick_low (k d x : ℕ) (t a : Strip) (h : k ≤ d) :
    Runs pickLow (desk (binary d x) [] [] (dimension k) t [] a)
      (desk ((binary d x).drop k) [] [] [] ((binary k x).reverse++t) [] a) (2*k+1) := by
  induction k generalizing d x t with
  | zero => exact Runs.exitLoop rfl
  | succ k ih =>
    cases d with
    | zero => omega
    | succ d =>
      rw [dimension,List.replicate_succ,binary,binary,List.drop_succ_cons,List.reverse_cons,
        List.append_assoc,List.singleton_append,show 2*(k+1)+1 = 1+1+(2*k+1) by omega]
      refine Runs.again rfl (Runs.one ?_) (ih d (x/2) (digit x::t) (by omega))
      simp only [Rule.act,Change.act,desk,apply_edits]; rfl

theorem clear_high (u t a : Strip) :
    Runs clearHigh (desk u [] [] [] t [] a) (desk [] [] [] [] t [] a) (2*u.length+1) := by
  induction u with
  | nil => exact Runs.exitLoop rfl
  | cons b u ih =>
    rw [List.length_cons,show 2*(u.length+1)+1 = 1+1+(2*u.length+1) by omega]
    exact Runs.again rfl (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) ih

theorem put_low (u t a : Strip) :
    Runs putLow (desk u [] [] [] t [] a) (desk (t.reverse++u) [] [] [] [] [] a)
      (2*t.length+1) := by
  induction t generalizing u with
  | nil => exact Runs.exitLoop rfl
  | cons b t ih =>
    rw [List.length_cons,List.reverse_cons,List.append_assoc,List.singleton_append,
      show 2*(t.length+1)+1 = 1+1+(2*t.length+1) by omega]
    refine Runs.again rfl (Runs.one ?_) (ih (b::u))
    simp only [Rule.act,Change.act,desk,apply_edits]; rfl

def trimWord := Prog.seq pickLow (.seq clearHigh putLow)

theorem trim_word (d x : ℕ) (a : Strip) :
    Runs trimWord (desk (binary (digits d) x) [] [] (dimension (d+1)) [] [] a)
      (desk (binary (d+1) x) [] [] [] [] [] a) (2*digits d+2*d+5) := by
  have k := pick_low (d+1) (digits d) x [] a (by unfold digits; omega)
  rw [List.append_nil] at k
  have g := Runs.seq k (Runs.seq (clear_high _ _ _) (put_low _ _ _))
  simp only [List.length_drop,List.length_reverse,binary_size,List.reverse_reverse,
    List.append_nil] at g
  exact g.more (by unfold digits; omega)

end Division

end PolyspacePoset.Store.Physical.Builder
