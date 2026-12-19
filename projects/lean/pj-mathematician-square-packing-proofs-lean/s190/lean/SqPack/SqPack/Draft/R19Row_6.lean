import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_6_5
import SqPack.Draft.R19C_6_6
import SqPack.Draft.R19C_6_7
import SqPack.Draft.R19C_6_8
import SqPack.Draft.R19C_6_9
import SqPack.Draft.R19C_6_10
import SqPack.Draft.R19C_6_11
import SqPack.Draft.R19C_6_12
import SqPack.Draft.R19C_6_13
import SqPack.Draft.R19C_6_14
import SqPack.Draft.R19C_6_15
import SqPack.Draft.R19C_6_16
import SqPack.Draft.R19C_6_17
import SqPack.Draft.R19C_6_18
import SqPack.Draft.R19C_6_19
import SqPack.Draft.R19C_6_20
import SqPack.Draft.R19C_6_21
import SqPack.Draft.R19C_6_22
import SqPack.Draft.R19C_6_23
import SqPack.Draft.R19C_6_24
import SqPack.Draft.R19C_6_25
import SqPack.Draft.R19C_6_26
import SqPack.Draft.R19C_6_27
import SqPack.Draft.R19C_6_28
import SqPack.Draft.R19C_6_29
import SqPack.Draft.R19C_6_30
import SqPack.Draft.R19C_6_31
import SqPack.Draft.R19C_6_32
import SqPack.Draft.R19C_6_33
import SqPack.Draft.R19C_6_34
import SqPack.Draft.R19C_6_35
import SqPack.Draft.R19C_6_36
import SqPack.Draft.R19C_6_37
import SqPack.Draft.R19C_6_38
import SqPack.Draft.R19C_6_39
import SqPack.Draft.R19C_6_40
import SqPack.Draft.R19C_6_41
import SqPack.Draft.R19C_6_42
import SqPack.Draft.R19C_6_43
import SqPack.Draft.R19C_6_44
import SqPack.Draft.R19C_6_45
import SqPack.Draft.R19C_6_46
import SqPack.Draft.R19C_6_47
import SqPack.Draft.R19C_6_48
import SqPack.Draft.R19C_6_49
import SqPack.Draft.R19C_6_50
import SqPack.Draft.R19C_6_51
import SqPack.Draft.R19C_6_52
import SqPack.Draft.R19C_6_53
import SqPack.Draft.R19C_6_54
import SqPack.Draft.R19C_6_55
import SqPack.Draft.R19C_6_56
import SqPack.Draft.R19C_6_57
import SqPack.Draft.R19C_6_58
import SqPack.Draft.R19C_6_59
import SqPack.Draft.R19C_6_60
import SqPack.Draft.R19C_6_61
import SqPack.Draft.R19C_6_62
import SqPack.Draft.R19C_6_63
import SqPack.Draft.R19C_6_64
import SqPack.Draft.R19C_6_65
import SqPack.Draft.R19C_6_66
import SqPack.Draft.R19C_6_67
import SqPack.Draft.R19C_6_68
import SqPack.Draft.R19C_6_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_6`: the small-angle lines cells of the row ix = 6,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_6_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_6 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 6 iy := by
  interval_cases iy
  · exact C_6_5.good
  · exact C_6_6.good
  · exact C_6_7.good
  · exact C_6_8.good
  · exact C_6_9.good
  · exact C_6_10.good
  · exact C_6_11.good
  · exact C_6_12.good
  · exact C_6_13.good
  · exact C_6_14.good
  · exact C_6_15.good
  · exact C_6_16.good
  · exact C_6_17.good
  · exact C_6_18.good
  · exact C_6_19.good
  · exact C_6_20.good
  · exact C_6_21.good
  · exact C_6_22.good
  · exact C_6_23.good
  · exact C_6_24.good
  · exact C_6_25.good
  · exact C_6_26.good
  · exact C_6_27.good
  · exact C_6_28.good
  · exact C_6_29.good
  · exact C_6_30.good
  · exact C_6_31.good
  · exact C_6_32.good
  · exact C_6_33.good
  · exact C_6_34.good
  · exact C_6_35.good
  · exact C_6_36.good
  · exact C_6_37.good
  · exact C_6_38.good
  · exact C_6_39.good
  · exact C_6_40.good
  · exact C_6_41.good
  · exact C_6_42.good
  · exact C_6_43.good
  · exact C_6_44.good
  · exact C_6_45.good
  · exact C_6_46.good
  · exact C_6_47.good
  · exact C_6_48.good
  · exact C_6_49.good
  · exact C_6_50.good
  · exact C_6_51.good
  · exact C_6_52.good
  · exact C_6_53.good
  · exact C_6_54.good
  · exact C_6_55.good
  · exact C_6_56.good
  · exact C_6_57.good
  · exact C_6_58.good
  · exact C_6_59.good
  · exact C_6_60.good
  · exact C_6_61.good
  · exact C_6_62.good
  · exact C_6_63.good
  · exact C_6_64.good
  · exact C_6_65.good
  · exact C_6_66.good
  · exact C_6_67.good
  · exact C_6_68.good
  · exact C_6_69.good

#print axioms row_6

end SqPack.Funded.Sliding.Move.R19
