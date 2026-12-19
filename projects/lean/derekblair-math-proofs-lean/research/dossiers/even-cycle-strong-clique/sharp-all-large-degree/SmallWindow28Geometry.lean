import Mathlib

namespace StrongCliqueWeighted

theorem small_window28_geometry (K q l r c : ℕ)
    (hK : 200 ≤ K) (hL : 2 ≤ l) (hSmall : 28*l ≤ K)
    (hQ : q+l=2*K+1) (hR : 7*r < 20*l) (hC : c+2 ≤ 2*l+3*r) :
    K+1 < q ∧ l ≤ K+1 ∧ 3*(K/2) ≤ q ∧
    5*c+4*(l/3+1)+l/2 ≤ q ∧
    3*c+2*(l/3+1)+4 ≤ q ∧
    2*(l/3+1)+c ≤ q/2+1 ∧
    r+1 ≤ q/2 ∧ l+r-2 ≤ K+1 ∧
    2*((7*q)/20)+3*(l+r-2+1)+r ≤ q := by omega

theorem seven_twentieth_removed_lt (q l r : ℕ) (hl : 0 < l)
    (h : (((7*q)/20)+1)*r ≤ q*l) : 7*r < 20*l := by
  by_contra hn
  have hr : 0 < r := by omega
  have hq : 7*q < 20*(((7*q)/20)+1) := by omega
  have hg := Nat.mul_lt_mul_of_pos_right hq hr
  have h1 := Nat.mul_le_mul_left 20 h
  have h2 := Nat.mul_le_mul_right q (show 20*l ≤ 7*r by omega)
  have he1 : 7*q*r = (7*r)*q := by ring
  have he2 : 20*(((7*q)/20)+1)*r = 20*((((7*q)/20)+1)*r) := by ring
  have he3 : 20*(q*l) = (20*l)*q := by ring
  omega

#print axioms small_window28_geometry
#print axioms seven_twentieth_removed_lt
end StrongCliqueWeighted
