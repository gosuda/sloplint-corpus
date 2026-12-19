import Init.Omega

/-- Pointwise maxima preserve pairwise difference constraints.
This algebra supports the simultaneous maximizer argument independently of shortest paths. -/
theorem max_difference_closed (u1 v1 u2 v2 b : Int)
    (h1 : v1 - u1 ≤ b) (h2 : v2 - u2 ≤ b) :
    max v1 v2 - max u1 u2 ≤ b := by
  rcases Int.le_total v1 v2 with h | h
  · rw [Int.max_eq_right h]
    have hu : u2 ≤ max u1 u2 := Int.le_max_right ..
    omega
  · rw [Int.max_eq_left h]
    have hu : u1 ≤ max u1 u2 := Int.le_max_left ..
    omega

def beta (h : Nat) : Nat :=
  5 * (h / 3) + min 5 (4 * (h % 3))

theorem stationary_example :
    beta 21 = 35 ∧ beta 22 = 39 ∧ beta 23 = 40 ∧
    7*(25+beta 21)=20*21 ∧ 7*(25+beta 22)>20*22 := by decide

#print axioms max_difference_closed
#print axioms stationary_example
