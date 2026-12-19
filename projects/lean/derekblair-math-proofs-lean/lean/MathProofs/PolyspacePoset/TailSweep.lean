import MathProofs.PolyspacePoset.SignedBudget

/-! Copy the suffix starting at a computed field offset.
Track the number of remaining bits on the outbound pass and
emit those bits while rewinding, restoring the whole tape. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

variable {s : Reg} {z : Source} {b : ℕ}

theorem walk_end (u w : Strip) (k : ℕ) :
    Runs (.loop (live 0) (forward b .up)) (cursorAt s z b u w k)
      (cursorAt s z b [] (u.reverse++w) (k+u.length)) (2*u.length+1) := by
  induction u generalizing k w with
  | nil => exact Runs.exitLoop rfl
  | cons x u ih =>
    rw [List.length_cons,List.reverse_cons,List.append_assoc,List.singleton_append,
      show k+(u.length+1) = k+1+u.length by omega,
      show 2*(u.length+1)+1 = 1+1+(2*u.length+1) by omega]
    exact Runs.again rfl (forward_run x .up) (ih _ _)

def returnBit (b : ℕ) := Prog.atom ⟨.cell (b+1),fun x =>
  {update := cursorEdit b (.push (x.getD false)) .pop .down,
    put := some (.bit (x.getD false))}⟩

theorem return_bit (x : Bool) (u w : Strip) (k : ℕ) :
    Runs (returnBit b) (cursorAt s z b u (x::w) (k+1))
      (cursorAt s (.bit x::z) b (x::u) w k) 1 := by
  apply Runs.one
  simp only [Rule.act,Change.act,cursorAt,cursor_move,Pin.sense,
    show cursorBank s b u (x::w) (k+1) (b+1) = x::w by simp [cursorBank]]
  rfl

theorem return_bits (h : 0 < b) (v w u : Strip) (z : Source) :
    Runs (.loop (live b) (returnBit b)) (cursorAt s z b u (v++w) v.length)
      (cursorAt s (v.reverse.map Mark.bit++z) b (v.reverse++u) w 0) (2*v.length+1) := by
  induction v generalizing u z with
  | nil =>
    apply Runs.exitLoop
    simp [live,Guard.eval,Pin.sense,cursorAt,cursorBank,h.ne',dimension]
  | cons x v ih =>
    simp only [List.length_cons,List.cons_append,List.reverse_cons,List.map_append,List.map_cons,
      List.map_nil,List.append_assoc,show 2*(v.length+1)+1 =
        1+1+(2*v.length+1) by omega]
    refine Runs.again ?_ (return_bit x _ _ _) (ih (x::u) (.bit x::z))
    simp [live,Guard.eval,Pin.sense,cursorAt,cursorBank,h.ne',dimension,List.replicate_succ]

end Weighted

end PolyspacePoset.Store.Physical.Builder
