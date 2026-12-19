import Lean.Elab.Tactic.Omega

namespace PartialAsync

theorem partial_bracket (t h p k₁ k₂ q : Nat)
    (enough : 6*h+4 ≤ p) (persist : k₁ ≤ k₂+2)
    (lo : 2*t ≤ q) (hi : q ≤ 2*(t+h)) :
    (2*t-k₁ ≤ q ∧ q ≤ max (2*t) (2*t+p-2*k₁)) ∨
    (2*(t+h)-k₂ ≤ q ∧ q ≤ 2*(t+h)) := by
  by_cases a : q ≤ max (2*t) (2*t+p-2*k₁)
  · exact Or.inl ⟨by omega,a⟩
  · exact Or.inr ⟨by omega,hi⟩

#print axioms partial_bracket
end PartialAsync
