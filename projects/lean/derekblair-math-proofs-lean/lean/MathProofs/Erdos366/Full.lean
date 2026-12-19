import Mathlib.Tactic

namespace Erdos366

/-- Every prime divisor occurs with multiplicity at least `k`. -/
def Full (k n : ℕ) : Prop := ∀ p : ℕ, p.Prime → p ∣ n → p ^ k ∣ n

end Erdos366
