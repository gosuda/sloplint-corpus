import Std

namespace TutteBudget

theorem forced_budget (oi si sp sd f lo hi : Nat)
    (deficiency : si+sp+sd+2 ≤ oi)
    (lower : 3*oi ≤ lo+sp)
    (order : lo ≤ hi)
    (upper : hi ≤ 3*si+sp+2*f) :
    sp+3*sd+6 ≤ 2*f := by omega

theorem three_equality (oi si sp sd lo hi : Nat)
    (deficiency : si+sp+sd+2 ≤ oi)
    (lower : 3*oi ≤ lo+sp)
    (order : lo ≤ hi)
    (upper : hi ≤ 3*si+sp+6) :
    sp = 0 ∧ sd = 0 ∧ oi = si+2 ∧ lo = 3*oi ∧ hi = lo := by omega

theorem four_slack (oi si sp sd lo hi extra : Nat)
    (deficiency : si+sp+sd+2 ≤ oi)
    (_oddGap : oi = si+sp+sd+2 ∨ si+sp+sd+4 ≤ oi)
    (lower : 3*oi + extra ≤ lo+sp)
    (order : lo ≤ hi)
    (upper : hi ≤ 3*si+sp+8) :
    oi = si+sp+sd+2 ∧ sd = 0 ∧ sp + extra ≤ 2 := by omega

theorem exceptional_four (si sp u c : Nat)
    (nonempty : c ≥ 1) (components : c ≤ u)
    (count : 2*si+sp+1 ≤ u) (slack : u+2*c+sp ≤ 5) :
    c = 1 ∧ u ≤ 3-sp ∧
      ((si=0 ∧ sp=0) ∨ (si=1 ∧ sp=0 ∧ u=3) ∨ (si=0 ∧ sp=1 ∧ u=2)) := by omega

end TutteBudget

#print axioms TutteBudget.forced_budget
#print axioms TutteBudget.three_equality
#print axioms TutteBudget.four_slack
#print axioms TutteBudget.exceptional_four
