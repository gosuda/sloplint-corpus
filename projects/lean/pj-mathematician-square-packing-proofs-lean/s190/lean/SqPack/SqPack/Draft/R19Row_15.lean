import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_15_5
import SqPack.Draft.R19C_15_6
import SqPack.Draft.R19C_15_7
import SqPack.Draft.R19C_15_8
import SqPack.Draft.R19C_15_9
import SqPack.Draft.R19C_15_10
import SqPack.Draft.R19C_15_11
import SqPack.Draft.R19C_15_12
import SqPack.Draft.R19C_15_13
import SqPack.Draft.R19C_15_14
import SqPack.Draft.R19C_15_15
import SqPack.Draft.R19C_15_16
import SqPack.Draft.R19C_15_17
import SqPack.Draft.R19C_15_18
import SqPack.Draft.R19C_15_19
import SqPack.Draft.R19C_15_20
import SqPack.Draft.R19C_15_21
import SqPack.Draft.R19C_15_22
import SqPack.Draft.R19C_15_23
import SqPack.Draft.R19C_15_24
import SqPack.Draft.R19C_15_25
import SqPack.Draft.R19C_15_26
import SqPack.Draft.R19C_15_27
import SqPack.Draft.R19C_15_28
import SqPack.Draft.R19C_15_29
import SqPack.Draft.R19C_15_30
import SqPack.Draft.R19C_15_31
import SqPack.Draft.R19C_15_32
import SqPack.Draft.R19C_15_33
import SqPack.Draft.R19C_15_34
import SqPack.Draft.R19C_15_35
import SqPack.Draft.R19C_15_36
import SqPack.Draft.R19C_15_37
import SqPack.Draft.R19C_15_38
import SqPack.Draft.R19C_15_39
import SqPack.Draft.R19C_15_40
import SqPack.Draft.R19C_15_41
import SqPack.Draft.R19C_15_42
import SqPack.Draft.R19C_15_43
import SqPack.Draft.R19C_15_44
import SqPack.Draft.R19C_15_45
import SqPack.Draft.R19C_15_46
import SqPack.Draft.R19C_15_47
import SqPack.Draft.R19C_15_48
import SqPack.Draft.R19C_15_49
import SqPack.Draft.R19C_15_50
import SqPack.Draft.R19C_15_51
import SqPack.Draft.R19C_15_52
import SqPack.Draft.R19C_15_53
import SqPack.Draft.R19C_15_54
import SqPack.Draft.R19C_15_55
import SqPack.Draft.R19C_15_56
import SqPack.Draft.R19C_15_57
import SqPack.Draft.R19C_15_58
import SqPack.Draft.R19C_15_59
import SqPack.Draft.R19C_15_60
import SqPack.Draft.R19C_15_61
import SqPack.Draft.R19C_15_62
import SqPack.Draft.R19C_15_63
import SqPack.Draft.R19C_15_64
import SqPack.Draft.R19C_15_65
import SqPack.Draft.R19C_15_66
import SqPack.Draft.R19C_15_67
import SqPack.Draft.R19C_15_68
import SqPack.Draft.R19C_15_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_15`: the small-angle lines cells of the row ix = 15,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_15_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_15 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 15 iy := by
  interval_cases iy
  · exact C_15_5.good
  · exact C_15_6.good
  · exact C_15_7.good
  · exact C_15_8.good
  · exact C_15_9.good
  · exact C_15_10.good
  · exact C_15_11.good
  · exact C_15_12.good
  · exact C_15_13.good
  · exact C_15_14.good
  · exact C_15_15.good
  · exact C_15_16.good
  · exact C_15_17.good
  · exact C_15_18.good
  · exact C_15_19.good
  · exact C_15_20.good
  · exact C_15_21.good
  · exact C_15_22.good
  · exact C_15_23.good
  · exact C_15_24.good
  · exact C_15_25.good
  · exact C_15_26.good
  · exact C_15_27.good
  · exact C_15_28.good
  · exact C_15_29.good
  · exact C_15_30.good
  · exact C_15_31.good
  · exact C_15_32.good
  · exact C_15_33.good
  · exact C_15_34.good
  · exact C_15_35.good
  · exact C_15_36.good
  · exact C_15_37.good
  · exact C_15_38.good
  · exact C_15_39.good
  · exact C_15_40.good
  · exact C_15_41.good
  · exact C_15_42.good
  · exact C_15_43.good
  · exact C_15_44.good
  · exact C_15_45.good
  · exact C_15_46.good
  · exact C_15_47.good
  · exact C_15_48.good
  · exact C_15_49.good
  · exact C_15_50.good
  · exact C_15_51.good
  · exact C_15_52.good
  · exact C_15_53.good
  · exact C_15_54.good
  · exact C_15_55.good
  · exact C_15_56.good
  · exact C_15_57.good
  · exact C_15_58.good
  · exact C_15_59.good
  · exact C_15_60.good
  · exact C_15_61.good
  · exact C_15_62.good
  · exact C_15_63.good
  · exact C_15_64.good
  · exact C_15_65.good
  · exact C_15_66.good
  · exact C_15_67.good
  · exact C_15_68.good
  · exact C_15_69.good

#print axioms row_15

end SqPack.Funded.Sliding.Move.R19
