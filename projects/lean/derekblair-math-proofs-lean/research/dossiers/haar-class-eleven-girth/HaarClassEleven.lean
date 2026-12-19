import HaarClassElevenClosure
import HaarClassElevenGraph

namespace HaarClassEleven

open HaarClassElevenWord
open HaarClassElevenClosure
variable {G : Type*} [Group G]

theorem eval_eq (x y : G) (plus : Bool) (w : List Port) :
    HaarClassElevenGraph.eval x y plus w = HaarClassElevenClosure.eval x y plus w := by
  induction w generalizing plus with
  | nil => rfl
  | cons c cs ih =>
    simp only [HaarClassElevenGraph.eval, HaarClassElevenClosure.eval,
      HaarClassElevenGraph.port, HaarClassElevenClosure.port, ih]

/-- Any three distinct ports in a group of nilpotency class at most eleven
give a simple even cycle of length between 4 and 78. -/
theorem any_ports (nil : L G 11 = ⊥) (r s t : G) (hr : r ≠ s) (ht : r ≠ t) (hs : s ≠ t) :
    ∃ k, 4 ≤ k ∧ k ≤ 78 ∧ Even k ∧ HaarClassElevenGraph.HasPortCycle r s t k := by
  apply HaarClassElevenGraph.any_ports r s t _ hr ht hs
  rw [eval_eq]
  exact closes nil (s*r⁻¹) (t*r⁻¹)

end HaarClassEleven

#print axioms HaarClassEleven.any_ports
