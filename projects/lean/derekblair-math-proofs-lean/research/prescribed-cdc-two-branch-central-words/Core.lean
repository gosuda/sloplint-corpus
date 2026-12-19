import Std

theorem two_step_bridge :
    ∀ a b : Fin 3, ∃ c : Fin 3, a ≠ c ∧ c ≠ b := by decide

theorem single_exception_sites
  (r s n m : Nat) (h₁ : n+1≤3*r) (h₂ : m+1≤3*s) (h : r+s≤7) :
  n+m+1≤20 := by omega

theorem analytic_single_exception_sites
  (r s n m : Nat) (h₁ : n+2≤4*r) (h₂ : m+2≤4*s) (h : r+s≤7) :
  n+m+1≤25 := by omega

#print axioms two_step_bridge
#print axioms single_exception_sites
#print axioms analytic_single_exception_sites
