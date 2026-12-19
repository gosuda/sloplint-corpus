import Mathlib
namespace FranklSharedMissingBudget

theorem combine_budget (n D I J b : ℚ)
    (hn : n^2 ≤ 4*D) (hJ : 0 ≤ J) (hD : 0 ≤ D)
    (hcharge : 3*I+2*J ≤ b^2/2) :
    D*I+(n^2/6)*J ≤ D*b^2/6 := by
  have h1 : (n^2/6)*J ≤ (2*D/3)*J := by
    apply mul_le_mul_of_nonneg_right _ hJ
    linarith
  have h2 := mul_le_mul_of_nonneg_left hcharge (show 0 ≤ D/3 by positivity)
  linarith only [h1, h2]

theorem quartic_tangent (u x : ℚ) :
    2*x^3*(2*u-1) + x^3*(2-3*x) ≤ u^4 := by
  have hW : 0 ≤ u^2+2*u*x+3*x^2 := by
    nlinarith [sq_nonneg (u+x), sq_nonneg x]
  have h : 0 ≤ (u-x)^2*(u^2+2*u*x+3*x^2) :=
    mul_nonneg (sq_nonneg (u-x)) hW
  have he : u^4 - (2*x^3*(2*u-1)+x^3*(2-3*x)) =
      (u-x)^2*(u^2+2*u*x+3*x^2) := by ring
  linarith

def margin (n A lam beta x : ℚ) : Prop :=
  1/4 ≤ A ∧ 0 < x ∧ 0 ≤ 2-3*x ∧
  4*beta^2 < lam*x^3*(2-3*x) ∧ (8/81+1/n) < A*lam*2*x^3

theorem margin600 :
    margin 600 (2243/6000) (49/50) (737/6000) (1033/2000) := by norm_num [margin]
theorem margin2000 :
    margin 2000 (1499/4000) (497/500) (497/4000) (5111/10000) := by norm_num [margin]
theorem margin5000 :
    margin 5000 (3/8) (1247/1250) (623/5000) (5097/10000) := by norm_num [margin]
theorem margin100000 :
    margin 100000 (15007/40000) (24997/25000) (24961/200000) (5089/10000) := by
  norm_num [margin]

end FranklSharedMissingBudget
#print axioms FranklSharedMissingBudget.combine_budget
#print axioms FranklSharedMissingBudget.quartic_tangent
#print axioms FranklSharedMissingBudget.margin600
#print axioms FranklSharedMissingBudget.margin2000
#print axioms FranklSharedMissingBudget.margin5000
#print axioms FranklSharedMissingBudget.margin100000
