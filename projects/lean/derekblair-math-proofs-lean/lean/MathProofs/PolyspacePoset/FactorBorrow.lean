import MathProofs.PolyspacePoset.FactorWords

/-! Compare two equal-width products. The borrow is the only
bit retained from a column. No trial difference is stored. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def alignLeft := Prog.loop (live 1) (.atom ⟨.cell 1,fun b =>
  {update := edits .keep .pop (.push (b.getD false)) .keep .keep .keep}⟩)

theorem align_left (u v r : Strip) :
    Runs alignLeft (desk u v r [] [] [] [false])
      (desk u [] (v.reverse++r) [] [] [] [false]) (2*v.length+1) := by
  induction v generalizing r with
  | nil => exact Runs.exitLoop rfl
  | cons b v ih =>
    rw [List.reverse_cons,List.append_assoc,List.singleton_append,List.length_cons,
      show 2*(v.length+1)+1 = 1+1+(2*v.length+1) by omega]
    refine Runs.again rfl (Runs.one ?_) (ih (b::r))
    simp only [Rule.act,Change.act,desk,apply_edits]; rfl

def borrowNext := fork (high 0) fun x => fork (high 2) fun y => fork highDim fun c =>
  .seq (action .pop .keep .pop .keep .keep .keep .pop)
    (changeCount .keep (.push (borrow x y c)))

theorem borrow_next (x y c : Bool) (u r : Strip) :
    Runs borrowNext (desk (x::u) [] (y::r) [] [] [] [c])
      (desk u [] r [] [] [] [borrow x y c]) 5 := by
  unfold borrowNext
  refine fork_run (k := 4) x rfl ?_
  refine fork_run (k := 3) y rfl ?_
  refine fork_run (k := 2) c rfl ?_
  exact Runs.seq (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _)

def borrowScan := Prog.loop (live 0) borrowNext

theorem borrow_scan (d x y : ℕ) (c : Bool) :
    Runs borrowScan (desk (binary d x) [] (binary d y) [] [] [] [c])
      (desk [] [] [] [] [] [] [(subtract d x y c.toNat).out.2]) (6*d+1) := by
  induction d generalizing x y c with
  | zero => cases c <;> exact Runs.exitLoop rfl
  | succ d ih =>
    rw [(sub_response d x y c).1,binary,binary,show 6*(d+1)+1 = 1+5+(6*d+1) by omega]
    exact Runs.again rfl (borrow_next (digit x) (digit y) c _ _) (ih _ _ _)

end Division

end PolyspacePoset.Store.Physical.Builder
