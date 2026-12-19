import Mathlib

namespace SheehanFourCut

/-- Pure parity forcing for the three-mark splice. The two parity vectors
are the three marked two-path cover counts for each arm. -/
theorem triple_transition_forcing :
    ∀ (i a b j c d : ZMod 2), a+b=1 → c+d=1 →
      (a=1 ∧ d=1) ∨ (b=1 ∧ c=1) ∨
      (i=1 ∧ (c=1 ∨ d=1)) ∨ ((a=1 ∨ b=1) ∧ j=1) ∨
      (i+a=1 ∧ j+c=1) ∨ (i+b=1 ∧ j+d=1) := by decide

#print axioms triple_transition_forcing
end SheehanFourCut
