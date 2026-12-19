import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

namespace OddCost

theorem classBudget {d r extra k : ℕ} (hk : 1 ≤ k) (h : r+extra = d*k) :
    d ≤ r+extra := by
  rw [h]
  exact le_trans (by simp) (Nat.mul_le_mul_left d hk)

theorem totalCost {d v e x c t z q : ℤ}
    (hd : 0 ≤ d) (hcubic : 2*e = 3*v) (hclasses : 2*x ≤ v)
    (hcactus : t = x+c-1) (hcross : d*c ≤ z+t)
    (hcost : (d-1)*(e-t)+z ≤ q) :
    (2*d-3)*v+2*d ≤ 2*q := by
  have hmul : 0 ≤ d*(v-2*x) := mul_nonneg hd (by linarith)
  have h₁ : q ≥ (d-1)*e-d*(x-1) := by
    rw [hcactus] at hcost hcross
    nlinarith only [hcost,hcross]
  have h₂ : 0 = (d-1)*(2*e-3*v) := by rw [hcubic,sub_self,mul_zero]
  nlinarith only [h₁,h₂,hmul]

theorem exceedsThreeFifths {v q : ℤ} (h : 3*v+6 ≤ 2*q) :
    3*(v+q) < 5*q := by linarith

#print axioms classBudget
#print axioms totalCost
#print axioms exceedsThreeFifths
end OddCost
