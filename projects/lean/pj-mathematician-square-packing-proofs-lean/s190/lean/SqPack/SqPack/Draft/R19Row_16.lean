import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_16_5
import SqPack.Draft.R19C_16_6
import SqPack.Draft.R19C_16_7
import SqPack.Draft.R19C_16_8
import SqPack.Draft.R19C_16_9
import SqPack.Draft.R19C_16_10
import SqPack.Draft.R19C_16_11
import SqPack.Draft.R19C_16_12
import SqPack.Draft.R19C_16_13
import SqPack.Draft.R19C_16_14
import SqPack.Draft.R19C_16_15
import SqPack.Draft.R19C_16_16
import SqPack.Draft.R19C_16_17
import SqPack.Draft.R19C_16_18
import SqPack.Draft.R19C_16_19
import SqPack.Draft.R19C_16_20
import SqPack.Draft.R19C_16_21
import SqPack.Draft.R19C_16_22
import SqPack.Draft.R19C_16_23
import SqPack.Draft.R19C_16_24
import SqPack.Draft.R19C_16_25
import SqPack.Draft.R19C_16_26
import SqPack.Draft.R19C_16_27
import SqPack.Draft.R19C_16_28
import SqPack.Draft.R19C_16_29
import SqPack.Draft.R19C_16_30
import SqPack.Draft.R19C_16_31
import SqPack.Draft.R19C_16_32
import SqPack.Draft.R19C_16_33
import SqPack.Draft.R19C_16_34
import SqPack.Draft.R19C_16_35
import SqPack.Draft.R19C_16_36
import SqPack.Draft.R19C_16_37
import SqPack.Draft.R19C_16_38
import SqPack.Draft.R19C_16_39
import SqPack.Draft.R19C_16_40
import SqPack.Draft.R19C_16_41
import SqPack.Draft.R19C_16_42
import SqPack.Draft.R19C_16_43
import SqPack.Draft.R19C_16_44
import SqPack.Draft.R19C_16_45
import SqPack.Draft.R19C_16_46
import SqPack.Draft.R19C_16_47
import SqPack.Draft.R19C_16_48
import SqPack.Draft.R19C_16_49
import SqPack.Draft.R19C_16_50
import SqPack.Draft.R19C_16_51
import SqPack.Draft.R19C_16_52
import SqPack.Draft.R19C_16_53
import SqPack.Draft.R19C_16_54
import SqPack.Draft.R19C_16_55
import SqPack.Draft.R19C_16_56
import SqPack.Draft.R19C_16_57
import SqPack.Draft.R19C_16_58
import SqPack.Draft.R19C_16_59
import SqPack.Draft.R19C_16_60
import SqPack.Draft.R19C_16_61
import SqPack.Draft.R19C_16_62
import SqPack.Draft.R19C_16_63
import SqPack.Draft.R19C_16_64
import SqPack.Draft.R19C_16_65
import SqPack.Draft.R19C_16_66
import SqPack.Draft.R19C_16_67
import SqPack.Draft.R19C_16_68
import SqPack.Draft.R19C_16_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_16`: the small-angle lines cells of the row ix = 16,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_16_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_16 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 16 iy := by
  interval_cases iy
  · exact C_16_5.good
  · exact C_16_6.good
  · exact C_16_7.good
  · exact C_16_8.good
  · exact C_16_9.good
  · exact C_16_10.good
  · exact C_16_11.good
  · exact C_16_12.good
  · exact C_16_13.good
  · exact C_16_14.good
  · exact C_16_15.good
  · exact C_16_16.good
  · exact C_16_17.good
  · exact C_16_18.good
  · exact C_16_19.good
  · exact C_16_20.good
  · exact C_16_21.good
  · exact C_16_22.good
  · exact C_16_23.good
  · exact C_16_24.good
  · exact C_16_25.good
  · exact C_16_26.good
  · exact C_16_27.good
  · exact C_16_28.good
  · exact C_16_29.good
  · exact C_16_30.good
  · exact C_16_31.good
  · exact C_16_32.good
  · exact C_16_33.good
  · exact C_16_34.good
  · exact C_16_35.good
  · exact C_16_36.good
  · exact C_16_37.good
  · exact C_16_38.good
  · exact C_16_39.good
  · exact C_16_40.good
  · exact C_16_41.good
  · exact C_16_42.good
  · exact C_16_43.good
  · exact C_16_44.good
  · exact C_16_45.good
  · exact C_16_46.good
  · exact C_16_47.good
  · exact C_16_48.good
  · exact C_16_49.good
  · exact C_16_50.good
  · exact C_16_51.good
  · exact C_16_52.good
  · exact C_16_53.good
  · exact C_16_54.good
  · exact C_16_55.good
  · exact C_16_56.good
  · exact C_16_57.good
  · exact C_16_58.good
  · exact C_16_59.good
  · exact C_16_60.good
  · exact C_16_61.good
  · exact C_16_62.good
  · exact C_16_63.good
  · exact C_16_64.good
  · exact C_16_65.good
  · exact C_16_66.good
  · exact C_16_67.good
  · exact C_16_68.good
  · exact C_16_69.good

#print axioms row_16

end SqPack.Funded.Sliding.Move.R19
