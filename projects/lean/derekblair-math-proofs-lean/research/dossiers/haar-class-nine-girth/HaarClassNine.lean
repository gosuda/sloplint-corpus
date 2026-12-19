import HaarClassNineClosure
import HaarClassNineGraph

namespace HaarClassNine

open HaarClassNineWord
open HaarClassNineClosure
variable {G : Type*} [Group G]

theorem eval_eq (x y : G) (plus : Bool) (w : List Port) :
    HaarClassNineGraph.eval x y plus w = HaarClassNineClosure.eval x y plus w := by
  induction w generalizing plus with
  | nil => rfl
  | cons c cs ih =>
    simp only [HaarClassNineGraph.eval, HaarClassNineClosure.eval,
      HaarClassNineGraph.port, HaarClassNineClosure.port, ih]

/-- Any three distinct ports in a group of nilpotency class at most nine
give a simple even cycle of length between 4 and 72. -/
theorem any_ports (nil : L G 9 = ⊥) (r s t : G) (hr : r ≠ s) (ht : r ≠ t) (hs : s ≠ t) :
    ∃ k, 4 ≤ k ∧ k ≤ 72 ∧ Even k ∧ HaarClassNineGraph.HasPortCycle r s t k := by
  apply HaarClassNineGraph.any_ports r s t _ hr ht hs
  rw [eval_eq]
  exact closes nil (s*r⁻¹) (t*r⁻¹)

end HaarClassNine

#print axioms HaarClassNine.any_ports
