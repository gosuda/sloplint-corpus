import Mathlib
namespace FranklLineAt990k

theorem feedbackElimination990k (n b s h t : ℚ) (hn : 990000 ≤ n)
    (hb : 0 ≤ b) (hbn : b ≤ n) (hh : 0 ≤ h) (ht : t ≤ 97*n/5)
    (hs : 9988*n/10000 < s) (hsprod : (997/1000)*n^2 ≤ s*(s-1))
    (hgap : 18350 ≤ s-b)
    (hi : b*(s*(s-1))*(s-b) ≤ h^3)
    (h7 : h ≤ 7*t/6 + 7*b/2) (h9 : h ≤ 9*t/8 + 9*b/2)
    (h23 : h ≤ 23*t/22 + 23*b/2) (h62 : h ≤ 62*t/61 + 31*b)
    (h80 : h ≤ 80*t/79 + 40*b)
    (hfiber : 2*s ≤ b^2) (hrefined : b*(s*(s-1)) ≤ h^2+b^4/2) : False := by
  have hn0 : 0 < n := by linarith
  have hn2 : 0 < n^2 := by positivity
  have hn3 : 0 < n^3 := by positivity
  have hBase := mul_le_mul_of_nonneg_left hsprod hb
  have boundProd (c gap : ℚ) (hc0 : 0 ≤ c) (hg0 : 0 ≤ gap)
      (hc : h ≤ c*n) (hg : gap ≤ s-b) : b*((997/1000)*n^2)*gap ≤ (c*n)^3 := by
    have H : b*((997/1000)*n^2)*gap ≤ b*(s*(s-1))*gap :=
      mul_le_mul_of_nonneg_right hBase hg0
    have H' : b*(s*(s-1))*gap ≤ b*(s*(s-1))*(s-b) :=
      mul_le_mul_of_nonneg_left hg (hBase.trans' (by positivity : 0 ≤ b*((997/1000)*n^2)))
    have H'' : h^3 ≤ (c*n)^3 := by gcongr
    exact H.trans (H'.trans (hi.trans H''))
  have absBound (c d B : ℚ) (hc0 : 0 ≤ c) (hd : 0 < d)
      (hc : h ≤ c*n) (hg : d*n ≤ s-b) (hnum : c^3 < (997/1000)*d*B) : b < B := by
    have H := boundProd c (d*n) hc0 (by positivity) hc hg
    have H' : (b*((997/1000)*d))*n^3 ≤ c^3*n^3 := by nlinarith only [H]
    have H'' := (mul_le_mul_iff_left₀ hn3).mp H'
    apply (mul_lt_mul_iff_left₀ (show 0 < (997/1000)*d by positivity)).mp
    nlinarith only [H'',hnum]
  have h0 : h ≤ (392/15)*n := by linarith only [h7,ht,hbn]
  have H := boundProd (392/15) 18350 (by norm_num) (by norm_num) h0 hgap
  have H' : (b*((997/1000)*18350))*n^2 ≤ ((392/15)^3*n)*n^2 := by nlinarith only [H]
  have H'' := (mul_le_mul_iff_left₀ hn2).mp H'
  have hb1 : b < 0.976*n := by linarith
  have hb2 : b < 779000 := absBound 26.05 0.0228 779000
    (by norm_num) (by norm_num) (by linarith only [h7,ht,hb1,hn0]) (by linarith) (by norm_num)
  have hb3 : b < 77500 := absBound 25.37 0.2118 77500
    (by norm_num) (by norm_num) (by linarith only [h9,ht,hb2,hn]) (by linarith) (by norm_num)
  have hb4 : b < 10400 := absBound 21.19 0.9205 10400
    (by norm_num) (by norm_num) (by linarith only [h23,ht,hb3,hn]) (by linarith) (by norm_num)
  have hnSqMin : (990000:ℚ)^2 ≤ n^2 := by gcongr
  have refining (c B C : ℚ) (hc0 : 0 ≤ c) (hc : h ≤ c*n) (hB : 0 ≤ B) (hBnd : b ≤ B)
      (hConst : c^2+B^4/(2*990000^2) < (997/1000)*C) : b < C := by
    have hh2 : h^2 ≤ (c*n)^2 := by gcongr
    have hpow : b^4 ≤ B^4 := by gcongr
    have hC := mul_le_mul_of_nonneg_left hnSqMin (show 0 ≤ B^4/(2*990000^2) by positivity)
    have hG := mul_lt_mul_of_pos_right hConst hn2
    have hfirst : b*((997/1000)*n^2) ≤ (c*n)^2+B^4/2 := by
      linarith only [hBase,hrefined,hh2,hpow]
    apply (mul_lt_mul_iff_left₀ (show 0 < (997/1000)*n^2 by positivity)).mp
    nlinarith only [hfirst,hC,hG]
  have hb5 : b < 6400 := refining 20.05 10400 6400 (by norm_num)
    (by linarith only [h62,ht,hb4,hn]) (by norm_num) hb4.le (by norm_num)
  have hb6 : b < 1260 := refining 19.91 6400 1260 (by norm_num)
    (by linarith only [h80,ht,hb5,hn]) (by norm_num) hb5.le (by norm_num)
  have hs2 := mul_nonneg (show 0 ≤ 1260-b by linarith) (show 0 ≤ 1260+b by linarith)
  nlinarith only [hs2, hfiber, hn, hs]

end FranklLineAt990k
#print axioms FranklLineAt990k.feedbackElimination990k


namespace FranklPlaneStrongCap

theorem counting_to_cap (g ell t x M eps : ℚ)
    (ht : 1900000 ≤ t) (he : 0 ≤ ell) (hx : 0 ≤ x) (hM : 0 ≤ M)
    (hu : g+ell ≤ t) (heps : 2 ≤ eps) (heps' : eps ≤ t/400)
    (hupper : M ≤ t-(g+ell)-x+eps)
    (hdouble : (g-1-x)*(g+ell-2*x) ≤ M*(2*t-(g+ell)+1-M)) :
    g < 69*t/100 := by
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
  have hgSq : (69*t/100)^2 ≤ g^2 := by
    nlinarith only [mul_nonneg (sub_nonneg.mpr hg) (show 0 ≤ g+69*t/100 by linarith)]
  have hge := mul_le_mul_of_nonneg_right hg ht0
  have hup := mul_le_mul_of_nonneg_right heps' ht0
  have hrest := mul_nonneg (show (0:ℚ) ≤ ell by exact he) hgPos
  have hrest' := mul_nonneg (show (0:ℚ) ≤ ell by exact he) ht0
  have htAsSq := mul_le_mul_of_nonneg_right ht ht0
  nlinarith only [hend,hgSq,hge,hup,hrest,hrest',htAsSq,ht]

theorem epsBound (t g : ℝ) (ht : 1900000 ≤ t) (hgt : g ≤ t) :
    2+2*Real.sqrt (2*g) ≤ t/400 := by
  have ht0 : 0 ≤ t := by linarith
  have hs : 2*g ≤ (t/900)^2 := by
    have hh := mul_le_mul_of_nonneg_right ht ht0
    nlinarith only [hh,hgt,ht0]
  have hroot : Real.sqrt (2*g) ≤ t/900 :=
    (Real.sqrt_le_iff).2 ⟨by positivity,hs⟩
  linarith

end FranklPlaneStrongCap
#print axioms FranklPlaneStrongCap.counting_to_cap
#print axioms FranklPlaneStrongCap.epsBound
