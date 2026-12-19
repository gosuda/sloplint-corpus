import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_7_5
import SqPack.Draft.R19C_7_6
import SqPack.Draft.R19C_7_7
import SqPack.Draft.R19C_7_8
import SqPack.Draft.R19C_7_9
import SqPack.Draft.R19C_7_10
import SqPack.Draft.R19C_7_11
import SqPack.Draft.R19C_7_12
import SqPack.Draft.R19C_7_13
import SqPack.Draft.R19C_7_14
import SqPack.Draft.R19C_7_15
import SqPack.Draft.R19C_7_16
import SqPack.Draft.R19C_7_17
import SqPack.Draft.R19C_7_18
import SqPack.Draft.R19C_7_19
import SqPack.Draft.R19C_7_20
import SqPack.Draft.R19C_7_21
import SqPack.Draft.R19C_7_22
import SqPack.Draft.R19C_7_23
import SqPack.Draft.R19C_7_24
import SqPack.Draft.R19C_7_25
import SqPack.Draft.R19C_7_26
import SqPack.Draft.R19C_7_27
import SqPack.Draft.R19C_7_28
import SqPack.Draft.R19C_7_29
import SqPack.Draft.R19C_7_30
import SqPack.Draft.R19C_7_31
import SqPack.Draft.R19C_7_32
import SqPack.Draft.R19C_7_33
import SqPack.Draft.R19C_7_34
import SqPack.Draft.R19C_7_35
import SqPack.Draft.R19C_7_36
import SqPack.Draft.R19C_7_37
import SqPack.Draft.R19C_7_38
import SqPack.Draft.R19C_7_39
import SqPack.Draft.R19C_7_40
import SqPack.Draft.R19C_7_41
import SqPack.Draft.R19C_7_42
import SqPack.Draft.R19C_7_43
import SqPack.Draft.R19C_7_44
import SqPack.Draft.R19C_7_45
import SqPack.Draft.R19C_7_46
import SqPack.Draft.R19C_7_47
import SqPack.Draft.R19C_7_48
import SqPack.Draft.R19C_7_49
import SqPack.Draft.R19C_7_50
import SqPack.Draft.R19C_7_51
import SqPack.Draft.R19C_7_52
import SqPack.Draft.R19C_7_53
import SqPack.Draft.R19C_7_54
import SqPack.Draft.R19C_7_55
import SqPack.Draft.R19C_7_56
import SqPack.Draft.R19C_7_57
import SqPack.Draft.R19C_7_58
import SqPack.Draft.R19C_7_59
import SqPack.Draft.R19C_7_60
import SqPack.Draft.R19C_7_61
import SqPack.Draft.R19C_7_62
import SqPack.Draft.R19C_7_63
import SqPack.Draft.R19C_7_64
import SqPack.Draft.R19C_7_65
import SqPack.Draft.R19C_7_66
import SqPack.Draft.R19C_7_67
import SqPack.Draft.R19C_7_68
import SqPack.Draft.R19C_7_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_7`: the small-angle lines cells of the row ix = 7,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_7_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_7 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 7 iy := by
  interval_cases iy
  · exact C_7_5.good
  · exact C_7_6.good
  · exact C_7_7.good
  · exact C_7_8.good
  · exact C_7_9.good
  · exact C_7_10.good
  · exact C_7_11.good
  · exact C_7_12.good
  · exact C_7_13.good
  · exact C_7_14.good
  · exact C_7_15.good
  · exact C_7_16.good
  · exact C_7_17.good
  · exact C_7_18.good
  · exact C_7_19.good
  · exact C_7_20.good
  · exact C_7_21.good
  · exact C_7_22.good
  · exact C_7_23.good
  · exact C_7_24.good
  · exact C_7_25.good
  · exact C_7_26.good
  · exact C_7_27.good
  · exact C_7_28.good
  · exact C_7_29.good
  · exact C_7_30.good
  · exact C_7_31.good
  · exact C_7_32.good
  · exact C_7_33.good
  · exact C_7_34.good
  · exact C_7_35.good
  · exact C_7_36.good
  · exact C_7_37.good
  · exact C_7_38.good
  · exact C_7_39.good
  · exact C_7_40.good
  · exact C_7_41.good
  · exact C_7_42.good
  · exact C_7_43.good
  · exact C_7_44.good
  · exact C_7_45.good
  · exact C_7_46.good
  · exact C_7_47.good
  · exact C_7_48.good
  · exact C_7_49.good
  · exact C_7_50.good
  · exact C_7_51.good
  · exact C_7_52.good
  · exact C_7_53.good
  · exact C_7_54.good
  · exact C_7_55.good
  · exact C_7_56.good
  · exact C_7_57.good
  · exact C_7_58.good
  · exact C_7_59.good
  · exact C_7_60.good
  · exact C_7_61.good
  · exact C_7_62.good
  · exact C_7_63.good
  · exact C_7_64.good
  · exact C_7_65.good
  · exact C_7_66.good
  · exact C_7_67.good
  · exact C_7_68.good
  · exact C_7_69.good

#print axioms row_7

end SqPack.Funded.Sliding.Move.R19
