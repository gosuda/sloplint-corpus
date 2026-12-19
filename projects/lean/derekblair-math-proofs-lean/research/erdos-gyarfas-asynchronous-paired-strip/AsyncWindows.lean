import Lean.Elab.Tactic.Omega

namespace AsyncWindows

/-- Monotone rungs with endpoint-index sums in an arithmetic
progression change the length by h, rather than by 2h. -/
theorem cover_bracket
    (d h k₁ k₂ q : Nat) (hd : 8*h ≤ d)
    (a₁ : 2*k₁ ≤ d+2) (a₂ : 2*k₂ ≤ d+h+2)
    (persist : k₁ ≤ k₂+2)
    (lo : 2*d+4 ≤ q) (hi : q ≤ 2*(d+h)+4) :
    ((2*d+4-k₁ ≤ q) ∧ (q ≤ 3*d+6-2*k₁)) ∨
    ((2*(d+h)+4-k₂ ≤ q) ∧ (q ≤ 3*(d+h)+6-2*k₂)) := by
  by_cases e : q ≤ 3*d+6-2*k₁
  · exact Or.inl ⟨by omega,e⟩
  · exact Or.inr ⟨by omega,by omega⟩

/-- The least dyadic above the lower bracket cannot overshoot
the right-hand bracket; the only small h has dyadic 32. -/
theorem upper_dyadic_bracket (h q : Nat) (hp : 0 < h)
    (big : 2 ≤ h → q < 2*(16*h+4))
    (small : h = 1 → q = 32) :
    q ≤ 34*h+4 := by
  by_cases c : h=1
  · rw [small c]
    omega
  · have := big (by omega)
    omega

/-- A color-swap injection leaves at least half the internal
path-color edges crossing paths of one of the colors. -/
theorem either_color_crosses (n w a b c red : Nat)
    (hr : n-w ≤ red) (partition : red = a+b) (charge : a ≤ c) :
    n-w ≤ 2*b ∨ n-w ≤ 2*c := by omega

/-- The exact high-incidence counts bound both cutwidth and the
number of separator vertices deleted in the bounded-excess corollary. -/
theorem global_excess_budget (excess l₀ l₁ highExtra deficit bad unmarked : Nat)
    (a : 2*excess = 2*l₀+l₁+highExtra)
    (d : 2*deficit+highExtra = l₁)
    (b : bad ≤ deficit+highExtra+l₁)
    (u : unmarked ≤ 2*l₁+3*l₀) :
    l₁ ≤ 2*excess ∧ bad+unmarked ≤ 7*excess := by omega

#print axioms global_excess_budget
#print axioms cover_bracket
#print axioms upper_dyadic_bracket
#print axioms either_color_crosses
end AsyncWindows
