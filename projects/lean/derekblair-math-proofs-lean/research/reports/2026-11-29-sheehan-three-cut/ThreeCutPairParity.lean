import Mathlib.Tactic

namespace ThreeCutPairParity

/-- A Hamilton cycle crosses a proper three-edge cut in two edges.
    a,b,c are the counts in the respective two-edge classes. -/
theorem all_even {a b c : ℕ}
    (edge₀ : (a+b)%2=0) (edge₁ : (a+c)%2=0)
    (edge₂ : (b+c)%2=0) (total : (a+b+c)%2=0) :
    a%2=0 ∧ b%2=0 ∧ c%2=0 := by
  omega

theorem positive_pair_has_two {a b c : ℕ}
    (edge₀ : (a+b)%2=0) (edge₁ : (a+c)%2=0)
    (edge₂ : (b+c)%2=0) (total : (a+b+c)%2=0) (has : 0<a) :
    2≤a := by
  have h := (all_even edge₀ edge₁ edge₂ total).1
  omega

#print axioms all_even
#print axioms positive_pair_has_two
end ThreeCutPairParity
