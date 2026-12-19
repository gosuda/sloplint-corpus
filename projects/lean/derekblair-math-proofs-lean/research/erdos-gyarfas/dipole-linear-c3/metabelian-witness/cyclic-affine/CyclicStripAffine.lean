import Mathlib.Tactic.Abel
import Mathlib.Algebra.Group.Equiv.Defs

namespace CyclicStripAffine

variable {A : Type*} [AddCommGroup A]

/-- The difference of two adjacent affine iterates is a coboundary. -/
theorem adjacent_difference (T : A ≃+ A) (a : A) :
    T a - a = -(a - T a) := by abel

/-- If the translation is in the image of I-T, the affine map has a fixed point. -/
theorem fixedPoint_of_coboundary (T : A ≃+ A) {v a : A}
    (hv : v = a - T a) : T a + v = a := by
  rw [hv]
  abel

/-- The inverse matching in the fiber coordinates. -/
theorem reverse_forward (T : A ≃+ A) (a v : A) :
    T.symm (T a + v - v) = a := by simp

theorem forward_reverse (T : A ≃+ A) (a v : A) :
    T (T.symm (a-v)) + v = a := by simp

#print axioms fixedPoint_of_coboundary
#print axioms reverse_forward
#print axioms forward_reverse

end CyclicStripAffine
