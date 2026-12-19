import MathProofs.PolyspacePoset.ResidueLoad

/-! Three low-first input words give one low residue. The
multiplier is consumed in place. The final reverse copy makes
the output available to the calling program in field order. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def joinInput (d x z y : ℕ) :=
  putNat d++(binary d x++(binary d z++binary d y))

def loadJoin := Prog.seq (.seq holdOrder (changeCount .keep .pop))
  (.seq loadLeft (.seq loadSum turnPair))

theorem load_join (d x z y : ℕ) :
    Runs loadJoin (spool (joinInput d x z y))
      (desk (binary d x) [] (binary d z) [] [] [] (binary d y)) (9*d+5) := by
  have a := load_left (binary d x) [] [] (binary d z++binary d y)
  have b := load_sum (binary d z) (binary d x).reverse [] (binary d y)
  simp only [binary_size,List.append_nil] at a b
  have h := Runs.seq (hold_width d _) (Runs.seq a
    (Runs.seq b (turn_pair _ _ _ _ _ _ _ (by simp [binary_size]))))
  simp only [List.reverse_reverse,List.append_nil,List.length_reverse,binary_size] at h
  rw [spool_empty]
  exact h.more (by omega)

def sendLeft := Prog.loop (live 0) (.atom ⟨.cell 0,fun b =>
  {dim := .push (b.getD false),update := edits .pop .keep .keep .keep .keep .keep}⟩)

theorem send_left (u a : Strip) :
    Runs sendLeft (desk u [] [] [] [] [] a) (desk [] [] [] [] [] [] (u.reverse++a))
      (2*u.length+1) := by
  induction u generalizing a with
  | nil => exact Runs.exitLoop rfl
  | cons b u ih =>
    rw [List.length_cons,List.reverse_cons,List.append_assoc,List.singleton_append,
      show 2*(u.length+1)+1 = 1+1+(2*u.length+1) by omega]
    refine Runs.again rfl (Runs.one ?_) (ih (b::a))
    simp only [Rule.act,Change.act,desk,apply_edits]
    rfl

def joinProg := Prog.seq loadJoin (.seq multiplyAdd (.seq replaceWord sendLeft))
def joinBudget (d : ℕ) := 15*d+9+d*(13*d+12)

theorem join_prog (d x z y : ℕ) (h : y < 2^d) :
    Runs joinProg (spool (joinInput d x z y))
      (spool (binary d (z+x*y)).reverse) (joinBudget d) := by
  obtain ⟨u,hu,r⟩ := multiply_add d d x y z h
  have g := Runs.seq (load_join d x z y) (Runs.seq r
    (Runs.seq (replace_run _ _ _ _ _ (by rw [hu,binary_size])) (send_left _ _)))
  simp only [List.append_nil,binary_size] at g
  rw [spool_empty (binary d _).reverse]
  exact g.more (by unfold joinBudget; omega)

end Division

end PolyspacePoset.Store.Physical.Builder
