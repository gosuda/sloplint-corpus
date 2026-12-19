import Lean.Elab.Tactic.Omega

namespace MarkedCycleWindows

/-- If the ordinary lengths straddle a target, then losing at most
two paired turns as the rails are extended leaves no gap at that target. -/
theorem target_in_adjacent_rail_windows
    (d h k₁ k₂ q : Nat) (hd : 8*h ≤ d)
    (b₁ : 2*k₁ ≤ 2*d+2) (b₂ : 2*k₂ ≤ 2*(d+h)+2)
    (hk : k₁ ≤ k₂+2)
    (lq : 4*d+4 ≤ q) (uq : q ≤ 4*(d+h)+4) :
    ((4*d+4-k₁ ≤ q) ∧ (q ≤ 6*d+6-2*k₁)) ∨
    ((4*(d+h)+4-k₂ ≤ q) ∧ (q ≤ 6*(d+h)+6-2*k₂)) := by
  by_cases w : q ≤ 6*d+6-2*k₁
  · exact Or.inl ⟨by omega,w⟩
  · exact Or.inr ⟨by omega,by omega⟩

/-- With two marks and degree four per site, every missed internal mark
is charged to at most half the boundary size. -/
theorem unmarked_edge_budget
    (v e cut innerMarks outerMarks : Nat)
    (deg : 2*e+cut=4*v) (total : innerMarks+outerMarks=2*v)
    (inner : innerMarks ≤ e) (outer : outerMarks ≤ cut) :
    2*(e-innerMarks) ≤ cut := by omega

#print axioms target_in_adjacent_rail_windows
#print axioms unmarked_edge_budget
end MarkedCycleWindows
