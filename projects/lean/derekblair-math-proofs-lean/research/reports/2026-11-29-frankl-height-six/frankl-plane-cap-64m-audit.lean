import Mathlib

namespace FranklPlaneCap64m

theorem counting_to_cap (g ell t x M eps : ℚ)
    (ht : 1000000 ≤ t) (he : 0 ≤ ell) (hx : 0 ≤ x) (hM : 0 ≤ M)
    (hu : g+ell ≤ t) (heps : 2 ≤ eps) (heps' : eps ≤ t/200)
    (hupper : M ≤ t-(g+ell)-x+eps)
    (hdouble : (g-1-x)*(g+ell-2*x) ≤ M*(2*t-(g+ell)+1-M)) :
    g < 7*t/10 := by
  by_contra! hg
  have ht0 : 0 ≤ t := by linarith
  have huT : 2*x < g+ell := by
    by_contra! hh
    linarith
  let M₀ : ℚ := t-(g+ell)-x+eps
  let r : ℚ := 2*t-(g+ell)
  change M ≤ M₀ at hupper
  change (g-1-x)*(g+ell-2*x) ≤ M*(r+1-M) at hdouble
  have h₀ : 0 ≤ M₀ := hM.trans hupper
  have hhalf : 2*M₀ ≤ r+1 := by dsimp [M₀,r]; linarith
  have hmono : M*(r+1-M) ≤ M₀*(r+1-M₀) := by
    nlinarith only [mul_nonneg (sub_nonneg.mpr hupper) (show 0 ≤ r+1-M₀-M by linarith)]
  have hz : r+1-M₀ ≤ t+x := by dsimp [r,M₀]; linarith
  have hmain := hdouble.trans (hmono.trans (mul_le_mul_of_nonneg_left hz h₀))
  dsimp [M₀] at hmain
  have hsquare : 2*g*x-3*x^2 ≤ g^2/3 := by nlinarith only [sq_nonneg (g-3*x)]
  have heps_x : eps*(t+x) ≤ (3/2)*eps*t := by
    have H := mul_le_mul_of_nonneg_left (show t+x ≤ (3/2)*t by linarith) (show 0 ≤ eps by linarith)
    nlinarith only [H]
  have hlinear : g+ell-2*x ≤ t := by linarith
  have hend : (2/3)*g^2+(t+ell)*g ≤ t*(t-ell)+((3/2)*eps+1)*t := by
    nlinarith only [hmain,hsquare,heps_x,hlinear]
  have hgPos : 0 ≤ g := by linarith
  have hgSq : (7*t/10)^2 ≤ g^2 := by
    nlinarith only [mul_nonneg (sub_nonneg.mpr hg) (show 0 ≤ g+7*t/10 by linarith)]
  have hge := mul_le_mul_of_nonneg_right hg ht0
  have hup := mul_le_mul_of_nonneg_right heps' ht0
  have hrest := mul_nonneg (show (0:ℚ) ≤ ell by exact he) hgPos
  have hrest' := mul_nonneg (show (0:ℚ) ≤ ell by exact he) ht0
  have htAsSq := mul_le_mul_of_nonneg_right ht ht0
  nlinarith only [hend,hgSq,hge,hup,hrest,hrest',htAsSq,ht]

theorem thresholdMarginal (n p k t g : ℚ) (hn : 0 < n) (ht : 0 ≤ t)
    (hp : n/250 ≤ p) (hk : k ≤ 9*n/10000)
    (hm : (p-2*k)*t ≤ (p-k)*g) : 22*t/31 ≤ g := by
  have hpk : 0 < p-k := by linarith
  have hconst : (22/31)*(p-k) ≤ p-2*k := by linarith
  apply (mul_le_mul_iff_left₀ hpk).mp
  have hh := mul_le_mul_of_nonneg_right hconst ht
  nlinarith only [hm,hh]

theorem epsBound (t g : ℝ) (ht : 1000000 ≤ t) (hgt : g ≤ t) :
    2+2*Real.sqrt (2*g) ≤ t/200 := by
  have ht0 : 0 ≤ t := by linarith
  have hs : 2*g ≤ (t/500)^2 := by
    have hh := mul_le_mul_of_nonneg_right ht ht0
    nlinarith only [hh,hgt,ht0]
  have hroot : Real.sqrt (2*g) ≤ t/500 :=
    (Real.sqrt_le_iff).2 ⟨by positivity,hs⟩
  linarith

end FranklPlaneCap64m
#print axioms FranklPlaneCap64m.counting_to_cap
#print axioms FranklPlaneCap64m.thresholdMarginal
#print axioms FranklPlaneCap64m.epsBound
