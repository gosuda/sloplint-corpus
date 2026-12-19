import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

namespace Erdos366CF

-- Exact integer enclosure used before the rational continued-fraction step.
theorem cube_enclosure {A B S u : ℕ} (hB : 0 < B)
    (hl : u ^ 3 ≤ A * S ^ 3 / B)
    (hu : A * S ^ 3 / B < (u + 1) ^ 3) :
    B * u ^ 3 ≤ A * S ^ 3 ∧ A * S ^ 3 < B * (u + 1) ^ 3 := by
  constructor
  · rw [Nat.mul_comm B]
    exact (Nat.le_div_iff_mul_le hB).mp hl
  · rw [Nat.mul_comm B]
    exact (Nat.div_lt_iff_lt_mul hB).mp hu

theorem difference_of_scaled_cubes (A B x y : ℤ) :
    (A*x)^3 - (B*y)^3 =
      (A*x - B*y)*((A*x)^2 + A*x*(B*y) + (B*y)^2) := by ring

/-- Local valuation identity behind canonical cubefull enumeration. -/
theorem valuation_split (e : ℕ) (h : e = 0 ∨ 3 ≤ e) :
    let b := if e % 3 = 1 then 1 else 0
    let c := if e % 3 = 2 then 1 else 0
    e = 3 * ((e - (4*b + 5*c)) / 3) + 4*b + 5*c := by
  dsimp
  split <;> split <;> omega

end Erdos366CF

#print axioms Erdos366CF.cube_enclosure

#print axioms Erdos366CF.difference_of_scaled_cubes
#print axioms Erdos366CF.valuation_split
