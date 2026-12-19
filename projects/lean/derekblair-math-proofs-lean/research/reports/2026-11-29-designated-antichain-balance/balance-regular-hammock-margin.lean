import Mathlib

namespace BalanceRegularHammock
theorem uniformSwap : (4/3 : ℚ)^2 = 16/9 := by norm_num
theorem fiveLabelSwap : (20/17 : ℚ)*(5/3) = 100/51 := by norm_num
theorem sixLabelSwap : (12/11 : ℚ)*(3/2) < 16/9 := by norm_num
theorem fiveLabelMargin : 1/3 < (1 : ℚ)/(1+100/51) := by norm_num
theorem sixLabelMargin : (1 : ℚ)/(1+16/9) = 9/25 := by norm_num
theorem productObstructionMargin : (1/3 : ℚ) < 6762/19738 := by norm_num
end BalanceRegularHammock

#print axioms BalanceRegularHammock.fiveLabelMargin
#print axioms BalanceRegularHammock.sixLabelMargin
#print axioms BalanceRegularHammock.productObstructionMargin
