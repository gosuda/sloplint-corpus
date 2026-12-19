import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_5_5
import SqPack.Draft.R19C_5_6
import SqPack.Draft.R19C_5_7
import SqPack.Draft.R19C_5_8
import SqPack.Draft.R19C_5_9
import SqPack.Draft.R19C_5_10
import SqPack.Draft.R19C_5_11
import SqPack.Draft.R19C_5_12
import SqPack.Draft.R19C_5_13
import SqPack.Draft.R19C_5_14
import SqPack.Draft.R19C_5_15
import SqPack.Draft.R19C_5_16
import SqPack.Draft.R19C_5_17
import SqPack.Draft.R19C_5_18
import SqPack.Draft.R19C_5_19
import SqPack.Draft.R19C_5_20
import SqPack.Draft.R19C_5_21
import SqPack.Draft.R19C_5_22
import SqPack.Draft.R19C_5_23
import SqPack.Draft.R19C_5_24
import SqPack.Draft.R19C_5_25
import SqPack.Draft.R19C_5_26
import SqPack.Draft.R19C_5_27
import SqPack.Draft.R19C_5_28
import SqPack.Draft.R19C_5_29
import SqPack.Draft.R19C_5_30
import SqPack.Draft.R19C_5_31
import SqPack.Draft.R19C_5_32
import SqPack.Draft.R19C_5_33
import SqPack.Draft.R19C_5_34
import SqPack.Draft.R19C_5_35
import SqPack.Draft.R19C_5_36
import SqPack.Draft.R19C_5_37
import SqPack.Draft.R19C_5_38
import SqPack.Draft.R19C_5_39
import SqPack.Draft.R19C_5_40
import SqPack.Draft.R19C_5_41
import SqPack.Draft.R19C_5_42
import SqPack.Draft.R19C_5_43
import SqPack.Draft.R19C_5_44
import SqPack.Draft.R19C_5_45
import SqPack.Draft.R19C_5_46
import SqPack.Draft.R19C_5_47
import SqPack.Draft.R19C_5_48
import SqPack.Draft.R19C_5_49
import SqPack.Draft.R19C_5_50
import SqPack.Draft.R19C_5_51
import SqPack.Draft.R19C_5_52
import SqPack.Draft.R19C_5_53
import SqPack.Draft.R19C_5_54
import SqPack.Draft.R19C_5_55
import SqPack.Draft.R19C_5_56
import SqPack.Draft.R19C_5_57
import SqPack.Draft.R19C_5_58
import SqPack.Draft.R19C_5_59
import SqPack.Draft.R19C_5_60
import SqPack.Draft.R19C_5_61
import SqPack.Draft.R19C_5_62
import SqPack.Draft.R19C_5_63
import SqPack.Draft.R19C_5_64
import SqPack.Draft.R19C_5_65
import SqPack.Draft.R19C_5_66
import SqPack.Draft.R19C_5_67
import SqPack.Draft.R19C_5_68
import SqPack.Draft.R19C_5_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_5`: the small-angle lines cells of the row ix = 5,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_5_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_5 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 5 iy := by
  interval_cases iy
  · exact C_5_5.good
  · exact C_5_6.good
  · exact C_5_7.good
  · exact C_5_8.good
  · exact C_5_9.good
  · exact C_5_10.good
  · exact C_5_11.good
  · exact C_5_12.good
  · exact C_5_13.good
  · exact C_5_14.good
  · exact C_5_15.good
  · exact C_5_16.good
  · exact C_5_17.good
  · exact C_5_18.good
  · exact C_5_19.good
  · exact C_5_20.good
  · exact C_5_21.good
  · exact C_5_22.good
  · exact C_5_23.good
  · exact C_5_24.good
  · exact C_5_25.good
  · exact C_5_26.good
  · exact C_5_27.good
  · exact C_5_28.good
  · exact C_5_29.good
  · exact C_5_30.good
  · exact C_5_31.good
  · exact C_5_32.good
  · exact C_5_33.good
  · exact C_5_34.good
  · exact C_5_35.good
  · exact C_5_36.good
  · exact C_5_37.good
  · exact C_5_38.good
  · exact C_5_39.good
  · exact C_5_40.good
  · exact C_5_41.good
  · exact C_5_42.good
  · exact C_5_43.good
  · exact C_5_44.good
  · exact C_5_45.good
  · exact C_5_46.good
  · exact C_5_47.good
  · exact C_5_48.good
  · exact C_5_49.good
  · exact C_5_50.good
  · exact C_5_51.good
  · exact C_5_52.good
  · exact C_5_53.good
  · exact C_5_54.good
  · exact C_5_55.good
  · exact C_5_56.good
  · exact C_5_57.good
  · exact C_5_58.good
  · exact C_5_59.good
  · exact C_5_60.good
  · exact C_5_61.good
  · exact C_5_62.good
  · exact C_5_63.good
  · exact C_5_64.good
  · exact C_5_65.good
  · exact C_5_66.good
  · exact C_5_67.good
  · exact C_5_68.good
  · exact C_5_69.good

#print axioms row_5

end SqPack.Funded.Sliding.Move.R19
