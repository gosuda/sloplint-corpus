import HaarClassEightClosure
import HaarClassEightGraphGeneric

namespace HaarClassEight

open HaarClassEightWord
open HaarClassEightClosure
variable {G : Type*} [Group G]

theorem eval_eq (x y : G) (plus : Bool) (w : List Port) :
    HaarClassEightGraph.eval x y plus w = HaarClassEightClosure.eval x y plus w := by
  induction w generalizing plus with
  | nil => rfl
  | cons c cs ih =>
    simp only [HaarClassEightGraph.eval, HaarClassEightClosure.eval,
      HaarClassEightGraph.port, HaarClassEightClosure.port, ih]

/-- Any three distinct ports in a group of nilpotency class at most eight
give a simple even cycle of length between 4 and 68. -/
theorem any_ports (nil : L G 8 = ⊥) (r s t : G) (hr : r ≠ s) (ht : r ≠ t) (hs : s ≠ t) :
    ∃ k, 4 ≤ k ∧ k ≤ 68 ∧ Even k ∧ HaarClassEightGraph.HasPortCycle r s t k := by
  apply HaarClassEightGraph.any_ports r s t _ hr ht hs
  rw [eval_eq]
  exact closes nil (s*r⁻¹) (t*r⁻¹)

end HaarClassEight

#print axioms HaarClassEight.any_ports
