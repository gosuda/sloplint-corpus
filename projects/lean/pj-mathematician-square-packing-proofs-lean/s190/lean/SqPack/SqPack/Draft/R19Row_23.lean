import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_23_5
import SqPack.Draft.R19C_23_6
import SqPack.Draft.R19C_23_7
import SqPack.Draft.R19C_23_8
import SqPack.Draft.R19C_23_9
import SqPack.Draft.R19C_23_10
import SqPack.Draft.R19C_23_11
import SqPack.Draft.R19C_23_12
import SqPack.Draft.R19C_23_13
import SqPack.Draft.R19C_23_14
import SqPack.Draft.R19C_23_15
import SqPack.Draft.R19C_23_16
import SqPack.Draft.R19C_23_17
import SqPack.Draft.R19C_23_18
import SqPack.Draft.R19C_23_19
import SqPack.Draft.R19C_23_20
import SqPack.Draft.R19C_23_21
import SqPack.Draft.R19C_23_22
import SqPack.Draft.R19C_23_23
import SqPack.Draft.R19C_23_24
import SqPack.Draft.R19C_23_25
import SqPack.Draft.R19C_23_26
import SqPack.Draft.R19C_23_27
import SqPack.Draft.R19C_23_28
import SqPack.Draft.R19C_23_29
import SqPack.Draft.R19C_23_30
import SqPack.Draft.R19C_23_31
import SqPack.Draft.R19C_23_32
import SqPack.Draft.R19C_23_33
import SqPack.Draft.R19C_23_34
import SqPack.Draft.R19C_23_35
import SqPack.Draft.R19C_23_36
import SqPack.Draft.R19C_23_37
import SqPack.Draft.R19C_23_38
import SqPack.Draft.R19C_23_39
import SqPack.Draft.R19C_23_40
import SqPack.Draft.R19C_23_41
import SqPack.Draft.R19C_23_42
import SqPack.Draft.R19C_23_43
import SqPack.Draft.R19C_23_44
import SqPack.Draft.R19C_23_45
import SqPack.Draft.R19C_23_46
import SqPack.Draft.R19C_23_47
import SqPack.Draft.R19C_23_48
import SqPack.Draft.R19C_23_49
import SqPack.Draft.R19C_23_50
import SqPack.Draft.R19C_23_51
import SqPack.Draft.R19C_23_52
import SqPack.Draft.R19C_23_53
import SqPack.Draft.R19C_23_54
import SqPack.Draft.R19C_23_55
import SqPack.Draft.R19C_23_56
import SqPack.Draft.R19C_23_57
import SqPack.Draft.R19C_23_58
import SqPack.Draft.R19C_23_59
import SqPack.Draft.R19C_23_60
import SqPack.Draft.R19C_23_61
import SqPack.Draft.R19C_23_62
import SqPack.Draft.R19C_23_63
import SqPack.Draft.R19C_23_64
import SqPack.Draft.R19C_23_65
import SqPack.Draft.R19C_23_66
import SqPack.Draft.R19C_23_67
import SqPack.Draft.R19C_23_68
import SqPack.Draft.R19C_23_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_23`: the small-angle lines cells of the row ix = 23,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_23_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_23 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 23 iy := by
  interval_cases iy
  · exact C_23_5.good
  · exact C_23_6.good
  · exact C_23_7.good
  · exact C_23_8.good
  · exact C_23_9.good
  · exact C_23_10.good
  · exact C_23_11.good
  · exact C_23_12.good
  · exact C_23_13.good
  · exact C_23_14.good
  · exact C_23_15.good
  · exact C_23_16.good
  · exact C_23_17.good
  · exact C_23_18.good
  · exact C_23_19.good
  · exact C_23_20.good
  · exact C_23_21.good
  · exact C_23_22.good
  · exact C_23_23.good
  · exact C_23_24.good
  · exact C_23_25.good
  · exact C_23_26.good
  · exact C_23_27.good
  · exact C_23_28.good
  · exact C_23_29.good
  · exact C_23_30.good
  · exact C_23_31.good
  · exact C_23_32.good
  · exact C_23_33.good
  · exact C_23_34.good
  · exact C_23_35.good
  · exact C_23_36.good
  · exact C_23_37.good
  · exact C_23_38.good
  · exact C_23_39.good
  · exact C_23_40.good
  · exact C_23_41.good
  · exact C_23_42.good
  · exact C_23_43.good
  · exact C_23_44.good
  · exact C_23_45.good
  · exact C_23_46.good
  · exact C_23_47.good
  · exact C_23_48.good
  · exact C_23_49.good
  · exact C_23_50.good
  · exact C_23_51.good
  · exact C_23_52.good
  · exact C_23_53.good
  · exact C_23_54.good
  · exact C_23_55.good
  · exact C_23_56.good
  · exact C_23_57.good
  · exact C_23_58.good
  · exact C_23_59.good
  · exact C_23_60.good
  · exact C_23_61.good
  · exact C_23_62.good
  · exact C_23_63.good
  · exact C_23_64.good
  · exact C_23_65.good
  · exact C_23_66.good
  · exact C_23_67.good
  · exact C_23_68.good
  · exact C_23_69.good

#print axioms row_23

end SqPack.Funded.Sliding.Move.R19
