import Std.Tactic

namespace MonoAttachment

abbrev Point := Bool × Bool

def step (d : Bool) (x : Point) : Point := (xor x.2 d, xor x.1 d)
def tau (x : Point) : Point := (x.1, xor x.2 x.1)

theorem step_involution (d : Bool) (x : Point) :
    step d (step d x) = x := by
  rcases x with ⟨a,b⟩
  cases d <;> cases a <;> cases b <;> decide

theorem braid (d : Bool) (x : Point) :
    step d (tau (step d x)) = tau (step d (tau x)) := by
  rcases x with ⟨a,b⟩
  cases d <;> cases a <;> cases b <;> decide


-- This executable version uses Nat for arithmetic before clipping to four.
def cutN (x : Nat × Nat) : Nat × Nat := (min 4 (min (x.1+1) (x.2+1)), x.2)

theorem cut_saturates : ∀ a b : Fin 5,
    a.val ≤ b.val+1 → b.val ≤ a.val+1 →
    cutN (cutN (cutN (a.val,b.val))) = cutN (cutN (a.val,b.val)) := by decide

end MonoAttachment

#print axioms MonoAttachment.step_involution
#print axioms MonoAttachment.braid
#print axioms MonoAttachment.cut_saturates
