import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_8_5
import SqPack.Draft.R19C_8_6
import SqPack.Draft.R19C_8_7
import SqPack.Draft.R19C_8_8
import SqPack.Draft.R19C_8_9
import SqPack.Draft.R19C_8_10
import SqPack.Draft.R19C_8_11
import SqPack.Draft.R19C_8_12
import SqPack.Draft.R19C_8_13
import SqPack.Draft.R19C_8_14
import SqPack.Draft.R19C_8_15
import SqPack.Draft.R19C_8_16
import SqPack.Draft.R19C_8_17
import SqPack.Draft.R19C_8_18
import SqPack.Draft.R19C_8_19
import SqPack.Draft.R19C_8_20
import SqPack.Draft.R19C_8_21
import SqPack.Draft.R19C_8_22
import SqPack.Draft.R19C_8_23
import SqPack.Draft.R19C_8_24
import SqPack.Draft.R19C_8_25
import SqPack.Draft.R19C_8_26
import SqPack.Draft.R19C_8_27
import SqPack.Draft.R19C_8_28
import SqPack.Draft.R19C_8_29
import SqPack.Draft.R19C_8_30
import SqPack.Draft.R19C_8_31
import SqPack.Draft.R19C_8_32
import SqPack.Draft.R19C_8_33
import SqPack.Draft.R19C_8_34
import SqPack.Draft.R19C_8_35
import SqPack.Draft.R19C_8_36
import SqPack.Draft.R19C_8_37
import SqPack.Draft.R19C_8_38
import SqPack.Draft.R19C_8_39
import SqPack.Draft.R19C_8_40
import SqPack.Draft.R19C_8_41
import SqPack.Draft.R19C_8_42
import SqPack.Draft.R19C_8_43
import SqPack.Draft.R19C_8_44
import SqPack.Draft.R19C_8_45
import SqPack.Draft.R19C_8_46
import SqPack.Draft.R19C_8_47
import SqPack.Draft.R19C_8_48
import SqPack.Draft.R19C_8_49
import SqPack.Draft.R19C_8_50
import SqPack.Draft.R19C_8_51
import SqPack.Draft.R19C_8_52
import SqPack.Draft.R19C_8_53
import SqPack.Draft.R19C_8_54
import SqPack.Draft.R19C_8_55
import SqPack.Draft.R19C_8_56
import SqPack.Draft.R19C_8_57
import SqPack.Draft.R19C_8_58
import SqPack.Draft.R19C_8_59
import SqPack.Draft.R19C_8_60
import SqPack.Draft.R19C_8_61
import SqPack.Draft.R19C_8_62
import SqPack.Draft.R19C_8_63
import SqPack.Draft.R19C_8_64
import SqPack.Draft.R19C_8_65
import SqPack.Draft.R19C_8_66
import SqPack.Draft.R19C_8_67
import SqPack.Draft.R19C_8_68
import SqPack.Draft.R19C_8_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_8`: the small-angle lines cells of the row ix = 8,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_8_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_8 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 8 iy := by
  interval_cases iy
  · exact C_8_5.good
  · exact C_8_6.good
  · exact C_8_7.good
  · exact C_8_8.good
  · exact C_8_9.good
  · exact C_8_10.good
  · exact C_8_11.good
  · exact C_8_12.good
  · exact C_8_13.good
  · exact C_8_14.good
  · exact C_8_15.good
  · exact C_8_16.good
  · exact C_8_17.good
  · exact C_8_18.good
  · exact C_8_19.good
  · exact C_8_20.good
  · exact C_8_21.good
  · exact C_8_22.good
  · exact C_8_23.good
  · exact C_8_24.good
  · exact C_8_25.good
  · exact C_8_26.good
  · exact C_8_27.good
  · exact C_8_28.good
  · exact C_8_29.good
  · exact C_8_30.good
  · exact C_8_31.good
  · exact C_8_32.good
  · exact C_8_33.good
  · exact C_8_34.good
  · exact C_8_35.good
  · exact C_8_36.good
  · exact C_8_37.good
  · exact C_8_38.good
  · exact C_8_39.good
  · exact C_8_40.good
  · exact C_8_41.good
  · exact C_8_42.good
  · exact C_8_43.good
  · exact C_8_44.good
  · exact C_8_45.good
  · exact C_8_46.good
  · exact C_8_47.good
  · exact C_8_48.good
  · exact C_8_49.good
  · exact C_8_50.good
  · exact C_8_51.good
  · exact C_8_52.good
  · exact C_8_53.good
  · exact C_8_54.good
  · exact C_8_55.good
  · exact C_8_56.good
  · exact C_8_57.good
  · exact C_8_58.good
  · exact C_8_59.good
  · exact C_8_60.good
  · exact C_8_61.good
  · exact C_8_62.good
  · exact C_8_63.good
  · exact C_8_64.good
  · exact C_8_65.good
  · exact C_8_66.good
  · exact C_8_67.good
  · exact C_8_68.good
  · exact C_8_69.good

#print axioms row_8

end SqPack.Funded.Sliding.Move.R19
