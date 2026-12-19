import MathProofs.PolyspacePoset.FieldHead
import MathProofs.PolyspacePoset.StackFields

/-! Locate a field by counting delimiters, then count the
true bits of that field. Rewinding consumes the saved prefix
without needing its length in a register. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def fieldsOf (l : List ℕ) := l.flatMap putNat
def seek (b : ℕ) := Prog.loop (live b) (.seq (.loop (high 0) (forward b .idle))
  (forward b .down))

variable {b : ℕ}

theorem skip_ones (s : Reg) (z : Source) (b k i : ℕ) (u w : Strip) :
    Runs (.loop (high 0) (forward b .idle))
      (cursorAt s z b (putNat i++u) w k)
      (cursorAt s z b (false::u) ((dimension i).reverse++w) k) (2*i+1) := by
  induction i generalizing w with
  | zero => exact Runs.exitLoop rfl
  | succ i ih =>
    rw [put_succ,List.cons_append,dimension,List.replicate_succ,List.reverse_cons,
      List.append_assoc,List.singleton_append,show 2*(i+1)+1 = 1+1+(2*i+1) by omega]
    exact Runs.again rfl (forward_run true .idle) (ih (true::w))

theorem seek_run (s : Reg) (z : Source) (h : 0 < b) (l : List ℕ) (u w : Strip) :
    Runs (seek b) (cursorAt s z b (fieldsOf l++u) w l.length)
      (cursorAt s z b u ((fieldsOf l).reverse++w) 0)
      (3*(fieldsOf l).length+1) := by
  induction l generalizing w with
  | nil =>
    apply Runs.exitLoop
    change (cursorBank s b _ w 0 b).head?.isSome = false
    simp [cursorBank,h.ne',dimension]
  | cons i l ih =>
    have a := skip_ones s z b (l.length+1) i (fieldsOf l++u) w
    have on : (live b).eval (cursorAt s z b (putNat i++(fieldsOf l++u)) w (l.length+1)) = true := by
      change (cursorBank s b _ w (l.length+1) b).head?.isSome = true
      simp [cursorBank,h.ne',dimension,List.replicate_succ]
    have r := Runs.again on (Runs.seq a (forward_run false .down))
      (ih (false::((dimension i).reverse++w)))
    rw [show fieldsOf (i::l) = putNat i++fieldsOf l from rfl,List.append_assoc,
      List.reverse_append,List.append_assoc]
    have e : (putNat i).reverse++w = false::((dimension i).reverse++w) := by
      rw [putNat,List.reverse_append,List.append_assoc]; rfl
    rw [e]
    exact r.more (by rw [List.length_append,nat_len]; omega)

theorem count_ones (s : Reg) (z : Source) (b k i : ℕ) (u w : Strip) :
    Runs (.loop (high 0) (forward b .up))
      (cursorAt s z b (putNat i++u) w k)
      (cursorAt s z b (false::u) ((dimension i).reverse++w) (k+i)) (2*i+1) := by
  induction i generalizing w k with
  | zero => exact Runs.exitLoop rfl
  | succ i ih =>
    rw [put_succ,List.cons_append,dimension,List.replicate_succ,List.reverse_cons,
      List.append_assoc,List.singleton_append,show 2*(i+1)+1 = 1+1+(2*i+1) by omega,
      show k+(i+1) = k+1+i by omega]
    exact Runs.again rfl (forward_run true .up) (ih (k+1) (true::w))

theorem back_run (s : Reg) (z : Source) (b k : ℕ) (u w : Strip) :
    Runs (.loop (live (b+1)) (backward b)) (cursorAt s z b u w k)
      (cursorAt s z b (w.reverse++u) [] k) (2*w.length+1) := by
  induction w generalizing u with
  | nil =>
    apply Runs.exitLoop
    change (cursorBank s b u [] k (b+1)).head?.isSome = false
    simp [cursorBank]
  | cons x w ih =>
    rw [List.reverse_cons,List.append_assoc,List.singleton_append,List.length_cons,
      show 2*(w.length+1)+1 = 1+1+(2*w.length+1) by omega]
    refine Runs.again ?_ (backward_run x) (ih (x::u))
    change (cursorBank s b u (x::w) k (b+1)).head?.isSome = true
    simp [cursorBank]

end PolyspacePoset.Store.Physical.Builder
