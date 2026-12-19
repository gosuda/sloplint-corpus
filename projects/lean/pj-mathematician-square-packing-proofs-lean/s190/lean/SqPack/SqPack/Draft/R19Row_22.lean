import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_22_5
import SqPack.Draft.R19C_22_6
import SqPack.Draft.R19C_22_7
import SqPack.Draft.R19C_22_8
import SqPack.Draft.R19C_22_9
import SqPack.Draft.R19C_22_10
import SqPack.Draft.R19C_22_11
import SqPack.Draft.R19C_22_12
import SqPack.Draft.R19C_22_13
import SqPack.Draft.R19C_22_14
import SqPack.Draft.R19C_22_15
import SqPack.Draft.R19C_22_16
import SqPack.Draft.R19C_22_17
import SqPack.Draft.R19C_22_18
import SqPack.Draft.R19C_22_19
import SqPack.Draft.R19C_22_20
import SqPack.Draft.R19C_22_21
import SqPack.Draft.R19C_22_22
import SqPack.Draft.R19C_22_23
import SqPack.Draft.R19C_22_24
import SqPack.Draft.R19C_22_25
import SqPack.Draft.R19C_22_26
import SqPack.Draft.R19C_22_27
import SqPack.Draft.R19C_22_28
import SqPack.Draft.R19C_22_29
import SqPack.Draft.R19C_22_30
import SqPack.Draft.R19C_22_31
import SqPack.Draft.R19C_22_32
import SqPack.Draft.R19C_22_33
import SqPack.Draft.R19C_22_34
import SqPack.Draft.R19C_22_35
import SqPack.Draft.R19C_22_36
import SqPack.Draft.R19C_22_37
import SqPack.Draft.R19C_22_38
import SqPack.Draft.R19C_22_39
import SqPack.Draft.R19C_22_40
import SqPack.Draft.R19C_22_41
import SqPack.Draft.R19C_22_42
import SqPack.Draft.R19C_22_43
import SqPack.Draft.R19C_22_44
import SqPack.Draft.R19C_22_45
import SqPack.Draft.R19C_22_46
import SqPack.Draft.R19C_22_47
import SqPack.Draft.R19C_22_48
import SqPack.Draft.R19C_22_49
import SqPack.Draft.R19C_22_50
import SqPack.Draft.R19C_22_51
import SqPack.Draft.R19C_22_52
import SqPack.Draft.R19C_22_53
import SqPack.Draft.R19C_22_54
import SqPack.Draft.R19C_22_55
import SqPack.Draft.R19C_22_56
import SqPack.Draft.R19C_22_57
import SqPack.Draft.R19C_22_58
import SqPack.Draft.R19C_22_59
import SqPack.Draft.R19C_22_60
import SqPack.Draft.R19C_22_61
import SqPack.Draft.R19C_22_62
import SqPack.Draft.R19C_22_63
import SqPack.Draft.R19C_22_64
import SqPack.Draft.R19C_22_65
import SqPack.Draft.R19C_22_66
import SqPack.Draft.R19C_22_67
import SqPack.Draft.R19C_22_68
import SqPack.Draft.R19C_22_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_22`: the small-angle lines cells of the row ix = 22,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_22_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_22 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 22 iy := by
  interval_cases iy
  · exact C_22_5.good
  · exact C_22_6.good
  · exact C_22_7.good
  · exact C_22_8.good
  · exact C_22_9.good
  · exact C_22_10.good
  · exact C_22_11.good
  · exact C_22_12.good
  · exact C_22_13.good
  · exact C_22_14.good
  · exact C_22_15.good
  · exact C_22_16.good
  · exact C_22_17.good
  · exact C_22_18.good
  · exact C_22_19.good
  · exact C_22_20.good
  · exact C_22_21.good
  · exact C_22_22.good
  · exact C_22_23.good
  · exact C_22_24.good
  · exact C_22_25.good
  · exact C_22_26.good
  · exact C_22_27.good
  · exact C_22_28.good
  · exact C_22_29.good
  · exact C_22_30.good
  · exact C_22_31.good
  · exact C_22_32.good
  · exact C_22_33.good
  · exact C_22_34.good
  · exact C_22_35.good
  · exact C_22_36.good
  · exact C_22_37.good
  · exact C_22_38.good
  · exact C_22_39.good
  · exact C_22_40.good
  · exact C_22_41.good
  · exact C_22_42.good
  · exact C_22_43.good
  · exact C_22_44.good
  · exact C_22_45.good
  · exact C_22_46.good
  · exact C_22_47.good
  · exact C_22_48.good
  · exact C_22_49.good
  · exact C_22_50.good
  · exact C_22_51.good
  · exact C_22_52.good
  · exact C_22_53.good
  · exact C_22_54.good
  · exact C_22_55.good
  · exact C_22_56.good
  · exact C_22_57.good
  · exact C_22_58.good
  · exact C_22_59.good
  · exact C_22_60.good
  · exact C_22_61.good
  · exact C_22_62.good
  · exact C_22_63.good
  · exact C_22_64.good
  · exact C_22_65.good
  · exact C_22_66.good
  · exact C_22_67.good
  · exact C_22_68.good
  · exact C_22_69.good

#print axioms row_22

end SqPack.Funded.Sliding.Move.R19
