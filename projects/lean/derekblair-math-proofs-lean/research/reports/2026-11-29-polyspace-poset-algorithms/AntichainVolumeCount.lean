import Mathlib

namespace AntichainVolumeCount

/-- Within a matched pair, one legal split and the not-inside option have
weight one; an intact pair in the chosen child carries weight two-thirds. -/
theorem pairCharge :
    ((1:ℚ)+1+(2/3))/4 = 2/3 := by norm_num

theorem sparseBranchCutoff :
    (2:ℚ)^23 * (8/3:ℚ)^5 < (1239/500:ℚ)^23 := by norm_num

theorem denseBranchCutoff :
    (5/2:ℚ)^23 * (24/25:ℚ)^5 < (1239/500:ℚ)^23 := by norm_num

/-- Product widths split into the sum of two signed endpoint products.
The list version is obtained by repeating this exact distributive identity. -/
theorem splitWidth (a lower upper : ℚ) :
    a*(upper-lower) = a*upper - a*lower := by ring

#print axioms pairCharge
#print axioms sparseBranchCutoff
#print axioms denseBranchCutoff
#print axioms splitWidth
end AntichainVolumeCount
