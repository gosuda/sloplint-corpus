import Lean.Elab.Tactic.Omega

namespace StrandBudget
theorem prefix_budget (k s deficiency excess before : Nat)
    (final_def : deficiency ≤ k) (balance : excess+2*s=deficiency)
    (prefix_def : before ≤ deficiency) :
    before + excess + 2*s ≤ 2*k := by omega

theorem bad_positions_budget (k s deficiency excess badDegree badBack : Nat)
    (final_def : deficiency ≤ k) (balance : excess+2*s=deficiency)
    (degree : badDegree ≤ deficiency+excess) (back : badBack ≤ s) :
    badDegree + badBack + s ≤ 2*k := by omega

theorem private_incidence_at_least_ten (n m k : Nat)
    (edge : m+5 ≤ 2*n) (degrees : 4*n ≤ 2*m+k) :
    10 ≤ k := by omega

#print axioms prefix_budget
#print axioms bad_positions_budget
#print axioms private_incidence_at_least_ten
end StrandBudget
