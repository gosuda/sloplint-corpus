import Mathlib.Tactic
namespace CriticalChordCertificate

/-- The two probabilities' combined unnormalized count dominates the reverse pair. -/
theorem normalize (h lx ly s r : ℕ)
    (hx : h ≤ lx) (hy : h ≤ ly) (hs : h ≤ s+r) :
    h*(h+1) ≤ s*ly+r*lx+h := by
  have h₁ := Nat.mul_le_mul_left s hy
  have h₂ := Nat.mul_le_mul_left r hx
  have h₃ := Nat.mul_le_mul_right h hs
  nlinarith only [h₁, h₂, h₃]

theorem shorter (p q u : ℕ) (h : 2*u ≤ p+q) : u ≤ p ∨ u ≤ q := by omega

#print axioms normalize
#print axioms shorter
end CriticalChordCertificate
