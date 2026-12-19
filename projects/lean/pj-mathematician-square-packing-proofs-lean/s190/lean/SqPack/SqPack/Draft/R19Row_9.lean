import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_9_5
import SqPack.Draft.R19C_9_6
import SqPack.Draft.R19C_9_7
import SqPack.Draft.R19C_9_8
import SqPack.Draft.R19C_9_9
import SqPack.Draft.R19C_9_10
import SqPack.Draft.R19C_9_11
import SqPack.Draft.R19C_9_12
import SqPack.Draft.R19C_9_13
import SqPack.Draft.R19C_9_14
import SqPack.Draft.R19C_9_15
import SqPack.Draft.R19C_9_16
import SqPack.Draft.R19C_9_17
import SqPack.Draft.R19C_9_18
import SqPack.Draft.R19C_9_19
import SqPack.Draft.R19C_9_20
import SqPack.Draft.R19C_9_21
import SqPack.Draft.R19C_9_22
import SqPack.Draft.R19C_9_23
import SqPack.Draft.R19C_9_24
import SqPack.Draft.R19C_9_25
import SqPack.Draft.R19C_9_26
import SqPack.Draft.R19C_9_27
import SqPack.Draft.R19C_9_28
import SqPack.Draft.R19C_9_29
import SqPack.Draft.R19C_9_30
import SqPack.Draft.R19C_9_31
import SqPack.Draft.R19C_9_32
import SqPack.Draft.R19C_9_33
import SqPack.Draft.R19C_9_34
import SqPack.Draft.R19C_9_35
import SqPack.Draft.R19C_9_36
import SqPack.Draft.R19C_9_37
import SqPack.Draft.R19C_9_38
import SqPack.Draft.R19C_9_39
import SqPack.Draft.R19C_9_40
import SqPack.Draft.R19C_9_41
import SqPack.Draft.R19C_9_42
import SqPack.Draft.R19C_9_43
import SqPack.Draft.R19C_9_44
import SqPack.Draft.R19C_9_45
import SqPack.Draft.R19C_9_46
import SqPack.Draft.R19C_9_47
import SqPack.Draft.R19C_9_48
import SqPack.Draft.R19C_9_49
import SqPack.Draft.R19C_9_50
import SqPack.Draft.R19C_9_51
import SqPack.Draft.R19C_9_52
import SqPack.Draft.R19C_9_53
import SqPack.Draft.R19C_9_54
import SqPack.Draft.R19C_9_55
import SqPack.Draft.R19C_9_56
import SqPack.Draft.R19C_9_57
import SqPack.Draft.R19C_9_58
import SqPack.Draft.R19C_9_59
import SqPack.Draft.R19C_9_60
import SqPack.Draft.R19C_9_61
import SqPack.Draft.R19C_9_62
import SqPack.Draft.R19C_9_63
import SqPack.Draft.R19C_9_64
import SqPack.Draft.R19C_9_65
import SqPack.Draft.R19C_9_66
import SqPack.Draft.R19C_9_67
import SqPack.Draft.R19C_9_68
import SqPack.Draft.R19C_9_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_9`: the small-angle lines cells of the row ix = 9,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_9_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_9 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 9 iy := by
  interval_cases iy
  · exact C_9_5.good
  · exact C_9_6.good
  · exact C_9_7.good
  · exact C_9_8.good
  · exact C_9_9.good
  · exact C_9_10.good
  · exact C_9_11.good
  · exact C_9_12.good
  · exact C_9_13.good
  · exact C_9_14.good
  · exact C_9_15.good
  · exact C_9_16.good
  · exact C_9_17.good
  · exact C_9_18.good
  · exact C_9_19.good
  · exact C_9_20.good
  · exact C_9_21.good
  · exact C_9_22.good
  · exact C_9_23.good
  · exact C_9_24.good
  · exact C_9_25.good
  · exact C_9_26.good
  · exact C_9_27.good
  · exact C_9_28.good
  · exact C_9_29.good
  · exact C_9_30.good
  · exact C_9_31.good
  · exact C_9_32.good
  · exact C_9_33.good
  · exact C_9_34.good
  · exact C_9_35.good
  · exact C_9_36.good
  · exact C_9_37.good
  · exact C_9_38.good
  · exact C_9_39.good
  · exact C_9_40.good
  · exact C_9_41.good
  · exact C_9_42.good
  · exact C_9_43.good
  · exact C_9_44.good
  · exact C_9_45.good
  · exact C_9_46.good
  · exact C_9_47.good
  · exact C_9_48.good
  · exact C_9_49.good
  · exact C_9_50.good
  · exact C_9_51.good
  · exact C_9_52.good
  · exact C_9_53.good
  · exact C_9_54.good
  · exact C_9_55.good
  · exact C_9_56.good
  · exact C_9_57.good
  · exact C_9_58.good
  · exact C_9_59.good
  · exact C_9_60.good
  · exact C_9_61.good
  · exact C_9_62.good
  · exact C_9_63.good
  · exact C_9_64.good
  · exact C_9_65.good
  · exact C_9_66.good
  · exact C_9_67.good
  · exact C_9_68.good
  · exact C_9_69.good

#print axioms row_9

end SqPack.Funded.Sliding.Move.R19
