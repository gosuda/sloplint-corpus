import Std
theorem forbidContact (x y : Nat) (hx : 99 ≤ x) (hy : 158 ≤ y) : 256 < x+y := by omega
theorem distinctSplit :
    ∀ x y : BitVec 2, x ≠ 0 → y ≠ 0 → x ≠ y →
    ∀ z : BitVec 2, z = 0 ∨ z = x ∨ z = y ∨ z = x ^^^ y := by
  decide
#print axioms forbidContact
#print axioms distinctSplit
