import Std
theorem six_exceeds_one_palette (b d n : Nat)
   (hb : b+d≤2) (h₁ : n≤4+b) (h₂ : n≤4+d) : n≤5 := by omega
theorem five_bad_boundary_budget (b d : Nat)
   (hb : b+d≤2) (h₁ : 5≤4+b) (h₂ : 5≤4+d) : b=1 ∧ d=1 := by omega
#print axioms six_exceeds_one_palette
#print axioms five_bad_boundary_budget
