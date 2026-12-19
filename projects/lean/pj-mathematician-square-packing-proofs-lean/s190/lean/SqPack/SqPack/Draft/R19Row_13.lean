import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_13_5
import SqPack.Draft.R19C_13_6
import SqPack.Draft.R19C_13_7
import SqPack.Draft.R19C_13_8
import SqPack.Draft.R19C_13_9
import SqPack.Draft.R19C_13_10
import SqPack.Draft.R19C_13_11
import SqPack.Draft.R19C_13_12
import SqPack.Draft.R19C_13_13
import SqPack.Draft.R19C_13_14
import SqPack.Draft.R19C_13_15
import SqPack.Draft.R19C_13_16
import SqPack.Draft.R19C_13_17
import SqPack.Draft.R19C_13_18
import SqPack.Draft.R19C_13_19
import SqPack.Draft.R19C_13_20
import SqPack.Draft.R19C_13_21
import SqPack.Draft.R19C_13_22
import SqPack.Draft.R19C_13_23
import SqPack.Draft.R19C_13_24
import SqPack.Draft.R19C_13_25
import SqPack.Draft.R19C_13_26
import SqPack.Draft.R19C_13_27
import SqPack.Draft.R19C_13_28
import SqPack.Draft.R19C_13_29
import SqPack.Draft.R19C_13_30
import SqPack.Draft.R19C_13_31
import SqPack.Draft.R19C_13_32
import SqPack.Draft.R19C_13_33
import SqPack.Draft.R19C_13_34
import SqPack.Draft.R19C_13_35
import SqPack.Draft.R19C_13_36
import SqPack.Draft.R19C_13_37
import SqPack.Draft.R19C_13_38
import SqPack.Draft.R19C_13_39
import SqPack.Draft.R19C_13_40
import SqPack.Draft.R19C_13_41
import SqPack.Draft.R19C_13_42
import SqPack.Draft.R19C_13_43
import SqPack.Draft.R19C_13_44
import SqPack.Draft.R19C_13_45
import SqPack.Draft.R19C_13_46
import SqPack.Draft.R19C_13_47
import SqPack.Draft.R19C_13_48
import SqPack.Draft.R19C_13_49
import SqPack.Draft.R19C_13_50
import SqPack.Draft.R19C_13_51
import SqPack.Draft.R19C_13_52
import SqPack.Draft.R19C_13_53
import SqPack.Draft.R19C_13_54
import SqPack.Draft.R19C_13_55
import SqPack.Draft.R19C_13_56
import SqPack.Draft.R19C_13_57
import SqPack.Draft.R19C_13_58
import SqPack.Draft.R19C_13_59
import SqPack.Draft.R19C_13_60
import SqPack.Draft.R19C_13_61
import SqPack.Draft.R19C_13_62
import SqPack.Draft.R19C_13_63
import SqPack.Draft.R19C_13_64
import SqPack.Draft.R19C_13_65
import SqPack.Draft.R19C_13_66
import SqPack.Draft.R19C_13_67
import SqPack.Draft.R19C_13_68
import SqPack.Draft.R19C_13_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_13`: the small-angle lines cells of the row ix = 13,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_13_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_13 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 13 iy := by
  interval_cases iy
  · exact C_13_5.good
  · exact C_13_6.good
  · exact C_13_7.good
  · exact C_13_8.good
  · exact C_13_9.good
  · exact C_13_10.good
  · exact C_13_11.good
  · exact C_13_12.good
  · exact C_13_13.good
  · exact C_13_14.good
  · exact C_13_15.good
  · exact C_13_16.good
  · exact C_13_17.good
  · exact C_13_18.good
  · exact C_13_19.good
  · exact C_13_20.good
  · exact C_13_21.good
  · exact C_13_22.good
  · exact C_13_23.good
  · exact C_13_24.good
  · exact C_13_25.good
  · exact C_13_26.good
  · exact C_13_27.good
  · exact C_13_28.good
  · exact C_13_29.good
  · exact C_13_30.good
  · exact C_13_31.good
  · exact C_13_32.good
  · exact C_13_33.good
  · exact C_13_34.good
  · exact C_13_35.good
  · exact C_13_36.good
  · exact C_13_37.good
  · exact C_13_38.good
  · exact C_13_39.good
  · exact C_13_40.good
  · exact C_13_41.good
  · exact C_13_42.good
  · exact C_13_43.good
  · exact C_13_44.good
  · exact C_13_45.good
  · exact C_13_46.good
  · exact C_13_47.good
  · exact C_13_48.good
  · exact C_13_49.good
  · exact C_13_50.good
  · exact C_13_51.good
  · exact C_13_52.good
  · exact C_13_53.good
  · exact C_13_54.good
  · exact C_13_55.good
  · exact C_13_56.good
  · exact C_13_57.good
  · exact C_13_58.good
  · exact C_13_59.good
  · exact C_13_60.good
  · exact C_13_61.good
  · exact C_13_62.good
  · exact C_13_63.good
  · exact C_13_64.good
  · exact C_13_65.good
  · exact C_13_66.good
  · exact C_13_67.good
  · exact C_13_68.good
  · exact C_13_69.good

#print axioms row_13

end SqPack.Funded.Sliding.Move.R19
