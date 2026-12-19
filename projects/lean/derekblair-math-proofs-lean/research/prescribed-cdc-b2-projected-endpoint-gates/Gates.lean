import Std
theorem coarse_width_79 (n : Nat) (h : 158 ≤ 2*n) : 79 ≤ n := by omega
theorem full_coset_50 (x y : Nat) (hx : 50 ≤ x) (hy : 79 ≤ y) : 128 < x+y := by omega
theorem full_coset_99 (x y : Nat) (hx : 99 ≤ x) (hy : 158 ≤ y) : 256 < x+y := by omega
#print axioms coarse_width_79
#print axioms full_coset_50
#print axioms full_coset_99
