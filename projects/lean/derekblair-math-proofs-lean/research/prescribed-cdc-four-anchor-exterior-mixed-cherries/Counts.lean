import Std
theorem two_per_pair_bound (a : List Nat) (h : ∀ x ∈ a, x ≤ 2) :
    a.sum ≤ 2*a.length := by
  induction a with
  | nil => decide
  | cons x xs ih =>
    have hx : x ≤ 2 := h x (by simp)
    have htail : ∀ y ∈ xs, y ≤ 2 := fun y hy => h y (by simp [hy])
    have ht := ih htail
    simp only [List.sum_cons,List.length_cons]
    omega

theorem four_arm_skeleton_bound (cherries vertices : Nat)
  (h₁ : cherries≤30) (h₂ : vertices + 4 ≤ 2*cherries) : vertices ≤ 56 := by omega
#print axioms two_per_pair_bound
#print axioms four_arm_skeleton_bound
