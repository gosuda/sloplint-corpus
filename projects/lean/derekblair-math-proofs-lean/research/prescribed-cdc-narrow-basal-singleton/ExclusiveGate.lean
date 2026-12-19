import Std
namespace ExclusiveGate

theorem three_scalar_classes (a b : Nat) :
    2*(a+b) ≤ a+b+2*max a b := by omega

theorem four_scalar_classes (a b : Nat) :
    2*(a+b) ≤ 4*max a b := by omega

theorem one_orientation_absent (a : Nat) : 2*a ≤ 3*a := by omega

theorem limit_large_child (n w : Nat) (lower : 4*n ≤ w) (upper : w ≤ 256) :
    n ≤ 64 := by omega

theorem exact_bounds :
    256 < 288 ∧ 256 < 384 ∧ 256 < 420 ∧
    256 < 500 ∧ 256 < 550 ∧ 256 < 572 := by decide

#print axioms three_scalar_classes
#print axioms four_scalar_classes
#print axioms one_orientation_absent
#print axioms limit_large_child
#print axioms exact_bounds
end ExclusiveGate
