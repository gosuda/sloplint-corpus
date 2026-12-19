import Mathlib

namespace SheehanEightParity
abbrev B := ZMod 2

theorem singleton_even_and_two_two_odd
    (A x₁ x₂ x₃ x₄ y₁ y₂ y₃ : B)
    (e₁₂ : A + x₁ + x₂ + y₁ = 0) (e₃₄ : A + x₃ + x₄ + y₁ = 0)
    (e₁₃ : A + x₁ + x₃ + y₂ = 0) (e₁₄ : A + x₁ + x₄ + y₃ = 0) :
    x₁+x₂+x₃+x₄=0 ∧ y₁+y₂+y₃=A := by
  revert A x₁ x₂ x₃ x₄ y₁ y₂ y₃
  decide

set_option maxRecDepth 10000 in
set_option synthInstance.maxSize 10000 in
theorem intersecting_singletons_force_three
    (A : B) (x : Fin 4 → B) (z : Fin 3 → B)
    (even : x 0+x 1+x 2+x 3=0)
    (intersecting : ∀ i j, i≠j → x i=0 ∨ x j=0)
    (h₁ : A + x 0 + x 1 + z 0 = 0)
    (h₂ : A + x 0 + x 2 + z 1 = 0)
    (h₃ : A + x 0 + x 3 + z 2 = 0) :
    z 0=A ∧ z 1=A ∧ z 2=A := by
  have i₁ := intersecting 0 1 (by decide)
  have i₂ := intersecting 0 2 (by decide)
  have i₃ := intersecting 0 3 (by decide)
  have i₄ := intersecting 1 2 (by decide)
  have i₅ := intersecting 1 3 (by decide)
  have i₆ := intersecting 2 3 (by decide)
  revert even i₁ i₂ i₃ i₄ i₅ i₆ h₁ h₂ h₃
  generalize x 0 = p
  generalize x 1 = q
  generalize x 2 = r
  generalize x 3 = s
  generalize z 0 = t
  generalize z 1 = u
  generalize z 2 = v
  revert A p q r s t u v
  decide

#print axioms singleton_even_and_two_two_odd
#print axioms intersecting_singletons_force_three

end SheehanEightParity

