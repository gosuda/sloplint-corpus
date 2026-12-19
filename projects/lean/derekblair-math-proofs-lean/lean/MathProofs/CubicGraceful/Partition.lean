import MathProofs.CubicGraceful.Check

/-! Split a large generation into smaller kernel reductions at a fixed
row boundary. The checked equality of the prefix lists prevents omissions. -/
namespace CubicGraceful

variable {n : ℕ}

def advance (start : ℕ) (ps : List (Table n)) : ℕ → List (Table n)
  | 0 => ps
  | r+1 => if h : start + r < n then
      (advance start ps r).flatMap (fun p => extend p ⟨start+r,h⟩)
    else []

theorem advance_enumerate (n start r : ℕ) :
    advance start (enumerate n start) r = enumerate n (start+r) := by
  induction r with
  | zero => rfl
  | succ r ih =>
    rw [Nat.add_succ,advance,ih]
    rfl

theorem advance_append (start r : ℕ) (a b : List (Table n)) :
    advance start (a ++ b) r = advance start a r ++ advance start b r := by
  induction r with
  | zero => rfl
  | succ r ih =>
    simp only [advance,ih,List.flatMap_append]
    split <;> rfl

theorem join {s r : ℕ} {a b : List (Table n)} (ha : Checked (advance s a r))
    (hb : Checked (advance s b r)) : Checked (advance s (a ++ b) r) := by
  rw [advance_append]
  intro p hp
  exact (List.mem_append.mp hp).elim (ha p) (hb p)

theorem checked_batch {s r : ℕ} {ps : List (Table n)} (labels : List (List ℕ))
    (h : batch (advance s ps r) labels = true) : Checked (advance s ps r) :=
  fun _ hp => batch_entry h hp

end CubicGraceful
