import Mathlib

namespace FranklLinearExterior

theorem upper16_excludes_five {h t b : ℝ}
    (h16 : h ≤ 16*t/15+8*b) (hfive : 10*t/9-10*b ≤ h)
    (ht : 405*b < t) : False := by linarith

theorem tenPercentCrossMargin {n : ℝ} (hn : 100000000 ≤ n) :
    37*n/50 < 4*n/5-1-n/18-100/9-1 := by linarith

theorem tenPercentTraceMargin {n d b : ℝ}
    (hn : 100000000 ≤ n) (hd : d ≤ n/10) (hb : b ≤ d) :
    5*(d+2)+2*b+6 < 37*n/50 := by linarith

theorem frequencyCubeMargin : (1/2:ℚ)^3 < (37/50:ℚ)^4 := by norm_num

#print axioms upper16_excludes_five
#print axioms tenPercentCrossMargin
#print axioms tenPercentTraceMargin
#print axioms frequencyCubeMargin

end FranklLinearExterior
