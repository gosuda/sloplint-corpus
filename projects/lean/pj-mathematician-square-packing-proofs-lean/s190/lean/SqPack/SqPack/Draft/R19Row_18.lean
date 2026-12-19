import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_18_5
import SqPack.Draft.R19C_18_6
import SqPack.Draft.R19C_18_7
import SqPack.Draft.R19C_18_8
import SqPack.Draft.R19C_18_9
import SqPack.Draft.R19C_18_10
import SqPack.Draft.R19C_18_11
import SqPack.Draft.R19C_18_12
import SqPack.Draft.R19C_18_13
import SqPack.Draft.R19C_18_14
import SqPack.Draft.R19C_18_15
import SqPack.Draft.R19C_18_16
import SqPack.Draft.R19C_18_17
import SqPack.Draft.R19C_18_18
import SqPack.Draft.R19C_18_19
import SqPack.Draft.R19C_18_20
import SqPack.Draft.R19C_18_21
import SqPack.Draft.R19C_18_22
import SqPack.Draft.R19C_18_23
import SqPack.Draft.R19C_18_24
import SqPack.Draft.R19C_18_25
import SqPack.Draft.R19C_18_26
import SqPack.Draft.R19C_18_27
import SqPack.Draft.R19C_18_28
import SqPack.Draft.R19C_18_29
import SqPack.Draft.R19C_18_30
import SqPack.Draft.R19C_18_31
import SqPack.Draft.R19C_18_32
import SqPack.Draft.R19C_18_33
import SqPack.Draft.R19C_18_34
import SqPack.Draft.R19C_18_35
import SqPack.Draft.R19C_18_36
import SqPack.Draft.R19C_18_37
import SqPack.Draft.R19C_18_38
import SqPack.Draft.R19C_18_39
import SqPack.Draft.R19C_18_40
import SqPack.Draft.R19C_18_41
import SqPack.Draft.R19C_18_42
import SqPack.Draft.R19C_18_43
import SqPack.Draft.R19C_18_44
import SqPack.Draft.R19C_18_45
import SqPack.Draft.R19C_18_46
import SqPack.Draft.R19C_18_47
import SqPack.Draft.R19C_18_48
import SqPack.Draft.R19C_18_49
import SqPack.Draft.R19C_18_50
import SqPack.Draft.R19C_18_51
import SqPack.Draft.R19C_18_52
import SqPack.Draft.R19C_18_53
import SqPack.Draft.R19C_18_54
import SqPack.Draft.R19C_18_55
import SqPack.Draft.R19C_18_56
import SqPack.Draft.R19C_18_57
import SqPack.Draft.R19C_18_58
import SqPack.Draft.R19C_18_59
import SqPack.Draft.R19C_18_60
import SqPack.Draft.R19C_18_61
import SqPack.Draft.R19C_18_62
import SqPack.Draft.R19C_18_63
import SqPack.Draft.R19C_18_64
import SqPack.Draft.R19C_18_65
import SqPack.Draft.R19C_18_66
import SqPack.Draft.R19C_18_67
import SqPack.Draft.R19C_18_68
import SqPack.Draft.R19C_18_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_18`: the small-angle lines cells of the row ix = 18,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_18_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_18 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 18 iy := by
  interval_cases iy
  · exact C_18_5.good
  · exact C_18_6.good
  · exact C_18_7.good
  · exact C_18_8.good
  · exact C_18_9.good
  · exact C_18_10.good
  · exact C_18_11.good
  · exact C_18_12.good
  · exact C_18_13.good
  · exact C_18_14.good
  · exact C_18_15.good
  · exact C_18_16.good
  · exact C_18_17.good
  · exact C_18_18.good
  · exact C_18_19.good
  · exact C_18_20.good
  · exact C_18_21.good
  · exact C_18_22.good
  · exact C_18_23.good
  · exact C_18_24.good
  · exact C_18_25.good
  · exact C_18_26.good
  · exact C_18_27.good
  · exact C_18_28.good
  · exact C_18_29.good
  · exact C_18_30.good
  · exact C_18_31.good
  · exact C_18_32.good
  · exact C_18_33.good
  · exact C_18_34.good
  · exact C_18_35.good
  · exact C_18_36.good
  · exact C_18_37.good
  · exact C_18_38.good
  · exact C_18_39.good
  · exact C_18_40.good
  · exact C_18_41.good
  · exact C_18_42.good
  · exact C_18_43.good
  · exact C_18_44.good
  · exact C_18_45.good
  · exact C_18_46.good
  · exact C_18_47.good
  · exact C_18_48.good
  · exact C_18_49.good
  · exact C_18_50.good
  · exact C_18_51.good
  · exact C_18_52.good
  · exact C_18_53.good
  · exact C_18_54.good
  · exact C_18_55.good
  · exact C_18_56.good
  · exact C_18_57.good
  · exact C_18_58.good
  · exact C_18_59.good
  · exact C_18_60.good
  · exact C_18_61.good
  · exact C_18_62.good
  · exact C_18_63.good
  · exact C_18_64.good
  · exact C_18_65.good
  · exact C_18_66.good
  · exact C_18_67.good
  · exact C_18_68.good
  · exact C_18_69.good

#print axioms row_18

end SqPack.Funded.Sliding.Move.R19
