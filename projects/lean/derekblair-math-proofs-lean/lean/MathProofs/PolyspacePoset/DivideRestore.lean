import MathProofs.PolyspacePoset.DivideBorrow

/-! Return the divisor in full, and exactly d bits of
the chosen remainder. The saved trial and original have equal
length, so a single loop empties both buffers. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division

def returnDivisor := Prog.loop (live 4) (.atom ⟨.cell 4,fun b =>
  { update := edits .keep (.push (b.getD false)) .keep .keep .pop .keep }⟩)

theorem return_divisor (u y r q t w a : Strip) :
    Runs returnDivisor (desk u y r q t w a) (desk u (t.reverse++y) r q [] w a)
      (2*t.length+1) := by
  induction t generalizing y with
  | nil => exact Runs.exitLoop rfl
  | cons x t ih =>
    rw [List.reverse_cons,List.append_assoc,List.singleton_append,List.length_cons,
      show 2*(t.length+1)+1 = 1+1+(2*t.length+1) by omega]
    refine Runs.again rfl (Runs.one ?_) (ih (x::y))
    simp only [Rule.act,Change.act,desk,apply_edits]
    rfl

def restore (c : Bool) := Prog.loop (live 5) (.atom
  ⟨if c then .dim else .cell 5,fun b =>
    { update := edits .keep .keep (.push (b.getD false)) .keep .keep .pop, dim := .pop }⟩)

theorem restore_run (c : Bool) (u y r q w x a : Strip) (h : w.length = x.length) :
    Runs (restore c) (desk u y r q [] w (x++a))
      (desk u y ((if c then x else w).reverse++r) q [] [] a) (2*w.length+1) := by
  induction w generalizing x r with
  | nil =>
    cases x with
    | nil => cases c <;> exact Runs.exitLoop rfl
    | cons => simp at h
  | cons b w ih =>
    cases x with
    | nil => simp at h
    | cons v x =>
      rw [List.length_cons,List.length_cons,Nat.succ.injEq] at h
      rw [List.length_cons,show 2*(w.length+1)+1 = 1+1+(2*w.length+1) by omega]
      have g := ih ((if c then v else b)::r) x h
      cases c <;> simp only [Bool.false_eq_true,ite_false,ite_true,List.reverse_cons,
        List.append_assoc,List.cons_append] at g ⊢
      all_goals
        refine Runs.again rfl (Runs.one ?_) g
        simp only [Rule.act,Change.act,desk,apply_edits]
        rfl

theorem high_bit (d x : ℕ) :
    ∃ b, (binary (d+1) x).reverse = b::(binary d x).reverse := by
  induction d generalizing x with
  | zero => exact ⟨digit x,rfl⟩
  | succ d ih =>
    obtain ⟨b,h⟩ := ih (x/2)
    refine ⟨b,?_⟩
    change (digit x::binary (d+1) (x/2)).reverse = b::(digit x::binary d (x/2)).reverse
    rw [List.reverse_cons,h,List.cons_append,List.reverse_cons]

end Division

end PolyspacePoset.Store.Physical.Builder
