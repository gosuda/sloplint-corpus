import Mathlib
namespace FranklLineAt1120k

theorem feedbackElimination1120k (n b s h t : ℚ) (hn : 1120000 ≤ n)
    (hb : 0 ≤ b) (hbn : b ≤ n) (hh : 0 ≤ h) (ht : t ≤ 20*n)
    (hs : 9989*n/10000 < s) (hsprod : (997/1000)*n^2 ≤ s*(s-1))
    (hgap : 20200 ≤ s-b)
    (hi : b*(s*(s-1))*(s-b) ≤ h^3)
    (h7 : h ≤ 7*t/6 + 7*b/2) (h12 : h ≤ 12*t/11 + 6*b)
    (h50 : h ≤ 50*t/49 + 25*b) (h70 : h ≤ 70*t/69 + 35*b)
    (h100 : h ≤ 100*t/99 + 50*b)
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
  have h0 : h ≤ (161/6)*n := by linarith only [h7,ht,hbn]
  have H := boundProd (161/6) 20200 (by norm_num) (by norm_num) h0 hgap
  have H' : (b*((997/1000)*20200))*n^2 ≤ ((161/6)^3*n)*n^2 := by nlinarith only [H]
  have H'' := (mul_le_mul_iff_left₀ hn2).mp H'
  have hb1 : b < 0.96*n := by linarith
  have hb2 : b < 491000 := absBound 26.7 0.0389 491000
    (by norm_num) (by norm_num) (by linarith only [h7,ht,hb1,hn0]) (by linarith) (by norm_num)
  have hb3 : b < 26400 := absBound 24.46 0.5589 26400
    (by norm_num) (by norm_num) (by linarith only [h12,ht,hb2,hn]) (by linarith) (by norm_num)
  have hb4 : b < 9600 := absBound 21 0.975 9600
    (by norm_num) (by norm_num) (by linarith only [h50,ht,hb3,hn]) (by linarith) (by norm_num)
  have hnSqMin : (1120000:ℚ)^2 ≤ n^2 := by gcongr
  have refining (c B C : ℚ) (hc0 : 0 ≤ c) (hc : h ≤ c*n) (hB : 0 ≤ B) (hBnd : b ≤ B)
      (hConst : c^2+B^4/(2*1120000^2) < (997/1000)*C) : b < C := by
    have hh2 : h^2 ≤ (c*n)^2 := by gcongr
    have hpow : b^4 ≤ B^4 := by gcongr
    have hC := mul_le_mul_of_nonneg_left hnSqMin (show 0 ≤ B^4/(2*1120000^2) by positivity)
    have hG := mul_lt_mul_of_pos_right hConst hn2
    have hfirst : b*((997/1000)*n^2) ≤ (c*n)^2+B^4/2 := by
      linarith only [hBase,hrefined,hh2,hpow]
    apply (mul_lt_mul_iff_left₀ (show 0 < (997/1000)*n^2 by positivity)).mp
    nlinarith only [hfirst,hC,hG]
  have hb5 : b < 3900 := refining 20.6 9600 3900 (by norm_num)
    (by linarith only [h70,ht,hb4,hn]) (by norm_num) hb4.le (by norm_num)
  have hb6 : b < 520 := refining 20.4 3900 520 (by norm_num)
    (by linarith only [h100,ht,hb5,hn]) (by norm_num) hb5.le (by norm_num)
  have hs2 := mul_nonneg (show 0 ≤ 520-b by linarith) (show 0 ≤ 520+b by linarith)
  nlinarith only [hs2, hfiber, hn, hs]

end FranklLineAt1120k
#print axioms FranklLineAt1120k.feedbackElimination1120k
