import WheelCore
set_option autoImplicit false

namespace EGWheel

/-- If a proper rim interval meets a 31 wildcard, its arithmetical length
cannot be any of the three tested lengths. The singleton's only weight is
29; all other weights are at least three. -/
theorem wildcardRim (selected weight : Nat) (nonempty : 1 ≤ selected)
    (large : 29 + 3*(selected-1) ≤ weight)
    (singleton : selected = 1 → weight = 29) :
    2+weight ≠ 8 ∧ 2+weight ≠ 16 ∧ 2+weight ≠ 32 := by
  by_cases h : selected = 1
  · rw [singleton h]
    decide
  · omega

/-- The corresponding central length exceeds all tested lengths. The
number of selected adjacencies is at most the number selected; if only
one index is selected there is no adjacency at these center lengths. -/
theorem wildcardCenter (d selected weight adjacent : Nat) (center : 5 ≤ d)
    (nonempty : 1 ≤ selected) (large : 29 + 3*(selected-1) ≤ weight)
    (pairs : adjacent ≤ selected)
    (singleton : selected = 1 → adjacent = 0) :
    32 < d+weight-2*adjacent := by
  by_cases h : selected = 1
  · rw [singleton h]
    omega
  · omega

#print axioms wildcardRim
#print axioms wildcardCenter
end EGWheel
