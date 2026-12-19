import MathProofs.CubicGraceful.Mass

namespace CubicGraceful

/-- Evaluate a natural number before the recursive call. The kernel can then
share reductions for equal arguments reached along different paths. -/
def forceNat (f : ℕ → ℕ) : ℕ → ℕ
  | 0 => f 0
  | a+1 => f (a+1)

theorem forceNat_eq (f : ℕ → ℕ) (x : ℕ) : forceNat f x = f x := by cases x <;> rfl

end CubicGraceful
