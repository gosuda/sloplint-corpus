import Mathlib

namespace FranklLinearSize

theorem threeLineClash (n t a : ℚ) (hn : 64000000 ≤ n) (ht : 39*n < t)
    (hl : (1997/2000)*t-2*n ≤ a) (hu : a ≤ (4/5)*t+(28/5)*n) : False := by
  linarith

theorem coplanarFourClash (n t p : ℚ) (hn : 64000000 ≤ n) (ht : 39*n < t)
    (hl : (1999/500)*t ≤ 2*t+3*p) (hu : p ≤ 3*t/5+11*n/5) : False := by
  linarith

theorem propagateRankThree (n t p h : ℚ) (hn : 64000000 ≤ n)
    (ht : 39*n < t) (hp : p ≤ 3*t/5+11*n/5)
    (hc : h*t ≤ h*p+2000*(2*t-p)) : h ≤ 8000 := by
  have hd : 0 < t-p := by linarith
  have hq : 2000*(2*t-p) ≤ 8000*(t-p) := by linarith
  exact le_of_mul_le_mul_right (by linarith : h*(t-p) ≤ 8000*(t-p)) hd

theorem propagateHighRank (n t g h b : ℚ) (hn : 64000000 ≤ n)
    (ht : 39*n < t) (hg : g ≤ n) (hb : 0 ≤ b)
    (hc : h*t ≤ h*g+b*(2*t-g)) : h ≤ 3*b := by
  have hd : 0 < t-g := by linarith
  have hh := mul_le_mul_of_nonneg_left (show 2*t-g ≤ 3*(t-g) by linarith) hb
  exact le_of_mul_le_mul_right (by nlinarith : h*(t-g) ≤ (3*b)*(t-g)) hd

theorem exteriorClash (n t e : ℚ) (hn : 64000000 ≤ n)
    (ht : 0 < t) (he : n/10 < e) (hc : e*t ≤ 144000*t) : False := by
  have hb : e ≤ 144000 := le_of_mul_le_mul_right hc ht
  linarith

end FranklLinearSize

#print axioms FranklLinearSize.threeLineClash
#print axioms FranklLinearSize.coplanarFourClash
#print axioms FranklLinearSize.propagateRankThree
#print axioms FranklLinearSize.propagateHighRank
#print axioms FranklLinearSize.exteriorClash
