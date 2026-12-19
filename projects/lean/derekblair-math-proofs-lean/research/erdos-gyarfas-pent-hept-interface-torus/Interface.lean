import Std

/-- Integer census implication of the geometric incidence lemmas. -/
theorem pent_hept_interface_bound
    (P H L L0 L1 Y0 Y1 : Nat)
    (euler : L ≤ P) (partition : L = L0 + L1)
    (low : L0 ≤ Y0)
    (budget : 2*H ≤ 7*L + 3*Y0 + 3*Y1)
    (corners : 5*P + 7*L1 ≤ 3*H + Y0 + 4*Y1) :
    3*L ≤ 25*(Y0+Y1) := by
  omega

/-- A strict sparse interface contradicts the necessary no-cycle census. -/
theorem sparse_interface_excluded
    (P H L L0 L1 Y0 Y1 : Nat)
    (euler : L ≤ P) (partition : L = L0 + L1)
    (low : L0 ≤ Y0)
    (budget : 2*H ≤ 7*L + 3*Y0 + 3*Y1)
    (corners : 5*P + 7*L1 ≤ 3*H + Y0 + 4*Y1)
    (sparse : 25*(Y0+Y1) < 3*L) : False := by
  exact Nat.not_lt_of_ge
    (pent_hept_interface_bound P H L L0 L1 Y0 Y1 euler partition low budget corners) sparse

#print axioms pent_hept_interface_bound
#print axioms sparse_interface_excluded
