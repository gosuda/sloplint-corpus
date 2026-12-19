import Init.Omega

namespace PrescribedCut

/-- Degree constraints in a cubic cap force the unique three unordered
port-pair multiplicities when every port is covered exactly twice. -/
theorem cubic_turns (x y z : Nat) (hx : x + y = 2)
    (hy : x + z = 2) (hz : y + z = 2) : x = 1 ∧ y = 1 ∧ z = 1 := by
  omega

/-- If there are fewer than four real marks, the Li et al. rank
threshold fails only for two explicit cap-equality cases. -/
theorem two_exceptional_atoms (k h rank : Nat) (hk : 0 < k) (hk4 : k < 4)
    (budget : k + h ≤ 4) (hrank : rank ≤ 2*h) :
    2*rank + 5*k ≤ 17 ∨
    (k = 2 ∧ h = 2 ∧ rank = 4) ∨ (k = 3 ∧ h = 1 ∧ rank = 2) := by
  omega

/-- An acyclic shore of a cubic cut of size at most three is a singleton. -/
theorem short_forest_shore (order components cut : Nat)
    (ho : 0 < order) (hc : 0 < components) (cutEq : cut = order + 2*components)
    (size : cut ≤ 3) : order = 1 ∧ components = 1 ∧ cut = 3 := by
  omega

/-- Small rank in a degree-two/three connected piece bounds its
suppressed cubic order. -/
theorem cubic_core_small (rank cubicOrder : Nat)
    (h : cubicOrder + 2 = 2*rank) (hr : rank ≤ 8) : cubicOrder ≤ 14 := by
  omega

#print axioms cubic_turns
#print axioms two_exceptional_atoms
#print axioms short_forest_shore
#print axioms cubic_core_small

end PrescribedCut
