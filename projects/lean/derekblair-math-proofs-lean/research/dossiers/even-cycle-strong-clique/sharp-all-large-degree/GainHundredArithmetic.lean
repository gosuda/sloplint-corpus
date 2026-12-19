import Mathlib

namespace StrongCliqueWeighted

/-- The sharper split at 2*floor(K/100)+1 gives all the resource
inequalities needed by the contraction and cover alternatives. -/
theorem gain_hundred_small_geometry (K l q h c : ℕ)
    (hK : 200 ≤ K) (hl : 2 ≤ l) (hlt : l ≤ 2*(K/100)+1)
    (hq : q+l = 2*K+1) (hh : 21*h < 100*l) (hc : c+2 ≤ 2*l+3*h) :
    K+1 < q ∧ l ≤ K+1 ∧
    4*((21*q)/100)+l+2*h+1 ≤ q ∧
    5*c+4*(l/3+1)+l/2 ≤ q ∧
    2*(l/3+1)+c ≤ q/2+1 ∧
    3*c+2*(l/3+1)+4 ≤ q ∧
    h+1+K/100 ≤ q ∧ 3*(K/100) ≤ q := by
  have hcover : 5*c+4*(l/3+1)+l/2 ≤ q := by
    by_cases hg : K/100 = 2
    · by_cases h5 : l = 5 <;> omega
    · have hq' : 84*l ≤ q := by omega
      omega
  omega

/-- Count of removed high missing-degree vertices, from the handshake
budget and the cutoff D=floor(21*q/100). -/
theorem gain_hundred_removed_lt (q l h : ℕ) (hl : 0 < l)
    (hh : ((21*q)/100+1)*h ≤ l*q) : 21*h < 100*l := by
  by_contra hn
  have hEnough : 100*l ≤ 21*h := by omega
  have hhpos : 0 < h := by omega
  have hD : 21*q < 100*((21*q)/100+1) := by omega
  have hp := Nat.mul_lt_mul_of_pos_right hD hhpos
  have h1 := Nat.mul_le_mul_left 100 hh
  have h2 := Nat.mul_le_mul_right q hEnough
  have ha : 21*q*h = (21*h)*q := by ring
  have hb : (100*(((21*q)/100)+1))*h = 100*(((21*q)/100+1)*h) := by ring
  have hc : 100*(l*q) = (100*l)*q := by ring
  omega

/-- Every nonrich light slot contributes enough to meet the sharper gain. -/
theorem gain_hundred_nonrich_saving (K l q : ℕ) (hq : 3*(K/100) ≤ q) :
    l*(K/100) ≤ (l-l/3)*(q-q/2) := by
  have ha : 2*l ≤ 3*(l-l/3) := by omega
  have hb : 3*(K/100) ≤ 2*(q-q/2) := by omega
  have hC := Nat.mul_le_mul ha hb
  by_contra hn
  have hs := Nat.mul_lt_mul_of_pos_left (show (l-l/3)*(q-q/2) < l*(K/100) by omega)
    (show 0 < 6 by decide)
  have hL : (2*l)*(3*(K/100)) = 6*(l*(K/100)) := by ring
  have hR : (3*(l-l/3))*(2*(q-q/2)) = 6*((l-l/3)*(q-q/2)) := by ring
  omega

#print axioms gain_hundred_small_geometry
#print axioms gain_hundred_removed_lt
#print axioms gain_hundred_nonrich_saving
end StrongCliqueWeighted
