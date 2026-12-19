import Mathlib

namespace SheehanAlignedCuts

abbrev B := ZMod 2

theorem pairParitySum (d₀ d₁ d₂ : B) :
    (d₁ + d₂) + (d₀ + d₂) + (d₀ + d₁) = 0 := by
  revert d₀ d₁ d₂
  decide

theorem splitBothMarks (p₀ p₁ p₂ p₁₂ a₁ a₂ : B)
    (split : p₀ + p₁ + p₂ + p₁₂ = 0)
    (pair₁ : p₁ + p₁₂ + a₁ = 0)
    (pair₂ : p₂ + p₁₂ + a₂ = 0) :
    p₀ + p₁₂ = a₁ + a₂ := by
  revert p₀ p₁ p₂ p₁₂ a₁ a₂
  decide

theorem alignedEven (xI xT xU yI yT yU : B)
    (xone : xI = 1) (yone : yI = 1) (xmiss : xT = 0) (ymiss : yT = 0)
    (xsum : xI + xT + xU = 0) (ysum : yI + yT + yU = 0) :
    xU = 1 ∧ yU = 1 := by
  revert xI xT xU yI yT yU
  decide

theorem participatingPair (x x' y y' : B)
    (sum : x + x' = 1) (both : y = 1 ∧ y' = 1) :
    (x = 1 ∧ y = 1) ∨ (x' = 1 ∧ y' = 1) := by
  revert x x' y y'
  decide

#print axioms pairParitySum
#print axioms splitBothMarks
#print axioms alignedEven
#print axioms participatingPair

end SheehanAlignedCuts
