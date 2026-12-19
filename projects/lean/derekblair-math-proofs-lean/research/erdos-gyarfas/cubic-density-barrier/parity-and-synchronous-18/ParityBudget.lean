import Std
namespace AsynchronousParityBudget
theorem wedge (s d w : Nat)
    (loss : 6*s ≤ w+3*d) (distinct : 2*w ≤ s*(s-1)) :
    12*s ≤ s*(s-1)+6*d := by omega
theorem triangle_counts (t : Nat) : 3*t ≠ 26 ∧ 3*t ≠ 28 := by omega
#print axioms wedge
#print axioms triangle_counts
end AsynchronousParityBudget
