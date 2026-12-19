import Std

namespace BudgetExtended

theorem marked_deficiency (sReal sD oM oU cU : Nat)
    (hdef : sReal+sD+2 ≤ oM+oU) (hcomp : oU ≤ cU)
    (hforest : cU+1 ≤ sReal) :
    sD+3 ≤ oM := by omega

theorem three_marks_cost (r q e : Nat)
    (hr : 4 ≤ r) (hq : 3 ≤ q) (he : e = q * (r-3)) :
    3*(r-3) ≤ e := by
  have hm := Nat.mul_le_mul_right (r-3) hq
  omega

theorem budget_with_surplus (sI sP sD o f extra lo hi : Nat)
    (hdef : sI+sP+sD+2 ≤ o) (hlower : 3*o+extra ≤ lo+sP)
    (horder : lo ≤ hi) (hupper : hi ≤ 3*sI+sP+2*f) :
    sP+3*sD+6+extra ≤ 2*f := by omega

theorem robust_degree_lower_bound_budget (sI pGood pBad sD o q f lo hi : Nat)
    (hdef : sI+pGood+pBad+sD+2 ≤ o)
    (hlo : 3*o ≤ lo + pGood + 3*q) (hhi : hi ≤ 3*sI+pGood+pBad+2*f)
    (horder : lo ≤ hi) (hstranded : 3*q ≤ 2*pBad) (hf : f ≤ 2) :
    False := by omega

end BudgetExtended

#print axioms BudgetExtended.marked_deficiency
#print axioms BudgetExtended.three_marks_cost
#print axioms BudgetExtended.budget_with_surplus
#print axioms BudgetExtended.robust_degree_lower_bound_budget
