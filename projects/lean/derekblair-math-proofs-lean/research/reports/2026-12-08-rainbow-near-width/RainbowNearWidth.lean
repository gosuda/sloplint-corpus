import Lean.Elab.Tactic.Omega

namespace SignedWidthRainbow

theorem count_bound (m old inside crossing : Nat)
    (hOld : old ≤ 2 * m) (hInc : 2 * inside + crossing ≤ 6 * m)
    (hCross : crossing ≤ 4 * m) :
    old + inside + crossing ≤ 7 * m := by omega

theorem saturation (m old inside crossing : Nat)
    (hOld : old ≤ 2 * m) (hInc : 2 * inside + crossing ≤ 6 * m)
    (hCross : crossing ≤ 4 * m) (h : old + inside + crossing = 7 * m) :
    old = 2 * m ∧ 2 * inside + crossing = 6 * m ∧ crossing = 4 * m := by omega

-- A cross-side pair conflicts if its outside endpoint or its color coincides.
theorem two_by_two (x₀ x₁ y₀ y₁ c₀ c₁ d₀ d₁ : Nat)
    (hy : y₀ ≠ y₁) (hc : c₀ ≠ c₁) (hd : d₀ ≠ d₁)
    (h00 : x₀ = y₀ ∨ c₀ = d₀) (h01 : x₀ = y₁ ∨ c₀ = d₁)
    (h10 : x₁ = y₀ ∨ c₁ = d₀) (h11 : x₁ = y₁ ∨ c₁ = d₁) :
    (x₀ = y₀ ∧ x₁ = y₁ ∧ c₀ = d₁ ∧ c₁ = d₀) ∨
    (x₀ = y₁ ∧ x₁ = y₀ ∧ c₀ = d₀ ∧ c₁ = d₁) := by omega

theorem three_by_one_impossible (x₀ x₁ x₂ y c₀ c₁ c₂ d : Nat)
    (hx₀₁ : x₀ ≠ x₁) (hx₀₂ : x₀ ≠ x₂) (hx₁₂ : x₁ ≠ x₂)
    (hc₀₁ : c₀ ≠ c₁) (hc₀₂ : c₀ ≠ c₂) (hc₁₂ : c₁ ≠ c₂)
    (h₀ : x₀ = y ∨ c₀ = d) (h₁ : x₁ = y ∨ c₁ = d) (h₂ : x₂ = y ∨ c₂ = d) :
    False := by omega

theorem new_caps :
    7 * 4 - 1 = (27 : Nat) ∧
    2 * 8 + 2 * 27 = (70 : Nat) ∧
    2 * (4 * (8 - 1)) = (56 : Nat) ∧
    4 * (3 * (27 - 1) + (8 - 1)) = (340 : Nat) ∧
    4 * (4 * (27 - 1)) = (416 : Nat) ∧
    2 * 56 + 2 * 340 + 416 = (1208 : Nat) := by decide

theorem degree_translation (D w : Nat) :
    (73 ≤ D → D ≤ w + 2 → 71 ≤ w) ∧
    (1212 ≤ D → D ≤ w + 3 → 1209 ≤ w) := by omega

end SignedWidthRainbow

#print axioms SignedWidthRainbow.count_bound
#print axioms SignedWidthRainbow.saturation
#print axioms SignedWidthRainbow.two_by_two
#print axioms SignedWidthRainbow.three_by_one_impossible
#print axioms SignedWidthRainbow.new_caps
#print axioms SignedWidthRainbow.degree_translation
