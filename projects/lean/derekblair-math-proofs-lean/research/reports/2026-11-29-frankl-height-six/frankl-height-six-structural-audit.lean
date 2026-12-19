import Mathlib
namespace FranklHeightSixAudit
def f (n a : ℚ) : ℚ := a*(a-1)*(a-2)*(a-3)-6*(n-3)*(2*a-n)
def d (n a : ℚ) : ℚ := 4*a^3-18*a^2+22*a-6-12*(n-3)

theorem tangent (n a x : ℚ) (ha : 3 ≤ a) (hx : 0 ≤ x) :
    f n a + d n a*x ≤ f n (a+x) := by
  have k1 : 0 ≤ 6*a*(a-3)+11 := by
    have h := mul_nonneg (show 0 ≤ 6*a by linarith) (show 0 ≤ a-3 by linarith)
    linarith
  have k2 : 0 ≤ 4*a-6 := by linarith
  have e : f n (a+x)-f n a-d n a*x =
      (6*a*(a-3)+11)*x^2+(4*a-6)*x^3+x^4 := by
    unfold f d
    ring
  have u : 0 ≤ (6*a*(a-3)+11)*x^2 := mul_nonneg k1 (pow_nonneg hx 2)
  have v : 0 ≤ (4*a-6)*x^3 := mul_nonneg k2 (pow_nonneg hx 3)
  have z : 0 ≤ x^4 := pow_nonneg hx 4
  linarith

theorem positive9 (n a : ℚ) (hn : 9 ≤ n) (ha : n/2 ≤ a) : 0 < f n a := by
  have e0 : f n (n/2) = (n/2)*(n/2-1)*(n/2-2)*(n/2-3) := by
    unfold f
    ring
  have hh : 0 < f n (n/2) := by
    rw [e0]
    exact mul_pos (mul_pos (mul_pos (by linarith) (by linarith)) (by linarith)) (by linarith)
  have e1 : d n (n/2) = (n-9)*(n^2/2-1)+21 := by
    unfold d
    ring
  have k0 : 0 ≤ n^2/2 - 1 := by nlinarith
  have k1 : 0 ≤ (n-9)*(n^2/2-1) := mul_nonneg (by linarith) k0
  have hlo : 0 ≤ d n (n/2) := by linarith
  have ht := tangent n (n/2) (a-n/2) (by linarith) (by linarith)
  have h23 : 0 ≤ d n (n/2)*(a-n/2) := mul_nonneg hlo (by linarith)
  have eq : n/2 + (a-n/2)=a := by ring
  rw [eq] at ht
  linarith

theorem positive8 (a : ℚ) (ha : 4 ≤ a) : 0 < f 8 a := by
  by_cases h : a ≤ 5
  · have ht := tangent 8 4 (a-4) (by norm_num) (by linarith)
    rw [show (4:ℚ)+(a-4)=a by ring] at ht
    norm_num [f,d] at ht ⊢
    linarith
  · have ht := tangent 8 5 (a-5) (by norm_num) (by linarith)
    rw [show (5:ℚ)+(a-5)=a by ring] at ht
    norm_num [f,d] at ht ⊢
    linarith

theorem positive7 (a : ℚ) (ha : 4 < a) : 0 < f 7 a := by
  have ht := tangent 7 4 (a-4) (by norm_num) (by linarith)
  rw [show (4:ℚ)+(a-4)=a by ring] at ht
  norm_num [f,d] at ht ⊢
  linarith

theorem positive6 (a : ℚ) (ha : (9:ℚ)/2 ≤ a) : 0 < f 6 a := by
  have ht := tangent 6 ((9:ℚ)/2) (a-9/2) (by norm_num) (by linarith)
  rw [show (9:ℚ)/2+(a-9/2)=a by ring] at ht
  norm_num [f,d] at ht ⊢
  linarith

theorem positive5 : 0 < f 5 5 := by norm_num [f]

theorem dominance_height (h u v depth : Nat)
    (avoidLower : u + v ≤ h + 1)
    (heightTwoTooSmall : v ≤ 2 → False)
    (pairToSingle : depth + 1 ≤ u) : depth ≤ h-3 := by
  have hv : 3 ≤ v := by
    by_contra hn
    exact heightTwoTooSmall (by omega)
  omega
end FranklHeightSixAudit
#print axioms FranklHeightSixAudit.positive9
#print axioms FranklHeightSixAudit.positive8
#print axioms FranklHeightSixAudit.positive7
#print axioms FranklHeightSixAudit.positive6
#print axioms FranklHeightSixAudit.positive5
#print axioms FranklHeightSixAudit.dominance_height
