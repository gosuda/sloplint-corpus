import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_28_5
import SqPack.Draft.R19C_28_6
import SqPack.Draft.R19C_28_7
import SqPack.Draft.R19C_28_8
import SqPack.Draft.R19C_28_9
import SqPack.Draft.R19C_28_10
import SqPack.Draft.R19C_28_11
import SqPack.Draft.R19C_28_12
import SqPack.Draft.R19C_28_13
import SqPack.Draft.R19C_28_14
import SqPack.Draft.R19C_28_15
import SqPack.Draft.R19C_28_16
import SqPack.Draft.R19C_28_17
import SqPack.Draft.R19C_28_18
import SqPack.Draft.R19C_28_19
import SqPack.Draft.R19C_28_20
import SqPack.Draft.R19C_28_21
import SqPack.Draft.R19C_28_22
import SqPack.Draft.R19C_28_23
import SqPack.Draft.R19C_28_24
import SqPack.Draft.R19C_28_25
import SqPack.Draft.R19C_28_26
import SqPack.Draft.R19C_28_27
import SqPack.Draft.R19C_28_28
import SqPack.Draft.R19C_28_29
import SqPack.Draft.R19C_28_30
import SqPack.Draft.R19C_28_31
import SqPack.Draft.R19C_28_32
import SqPack.Draft.R19C_28_33
import SqPack.Draft.R19C_28_34
import SqPack.Draft.R19C_28_35
import SqPack.Draft.R19C_28_36
import SqPack.Draft.R19C_28_37
import SqPack.Draft.R19C_28_38
import SqPack.Draft.R19C_28_39
import SqPack.Draft.R19C_28_40
import SqPack.Draft.R19C_28_41
import SqPack.Draft.R19C_28_42
import SqPack.Draft.R19C_28_43
import SqPack.Draft.R19C_28_44
import SqPack.Draft.R19C_28_45
import SqPack.Draft.R19C_28_46
import SqPack.Draft.R19C_28_47
import SqPack.Draft.R19C_28_48
import SqPack.Draft.R19C_28_49
import SqPack.Draft.R19C_28_50
import SqPack.Draft.R19C_28_51
import SqPack.Draft.R19C_28_52
import SqPack.Draft.R19C_28_53
import SqPack.Draft.R19C_28_54
import SqPack.Draft.R19C_28_55
import SqPack.Draft.R19C_28_56
import SqPack.Draft.R19C_28_57
import SqPack.Draft.R19C_28_58
import SqPack.Draft.R19C_28_59
import SqPack.Draft.R19C_28_60
import SqPack.Draft.R19C_28_61
import SqPack.Draft.R19C_28_62
import SqPack.Draft.R19C_28_63
import SqPack.Draft.R19C_28_64
import SqPack.Draft.R19C_28_65
import SqPack.Draft.R19C_28_66
import SqPack.Draft.R19C_28_67
import SqPack.Draft.R19C_28_68
import SqPack.Draft.R19C_28_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_28`: the small-angle lines cells of the row ix = 28,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_28_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_28 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 28 iy := by
  interval_cases iy
  · exact C_28_5.good
  · exact C_28_6.good
  · exact C_28_7.good
  · exact C_28_8.good
  · exact C_28_9.good
  · exact C_28_10.good
  · exact C_28_11.good
  · exact C_28_12.good
  · exact C_28_13.good
  · exact C_28_14.good
  · exact C_28_15.good
  · exact C_28_16.good
  · exact C_28_17.good
  · exact C_28_18.good
  · exact C_28_19.good
  · exact C_28_20.good
  · exact C_28_21.good
  · exact C_28_22.good
  · exact C_28_23.good
  · exact C_28_24.good
  · exact C_28_25.good
  · exact C_28_26.good
  · exact C_28_27.good
  · exact C_28_28.good
  · exact C_28_29.good
  · exact C_28_30.good
  · exact C_28_31.good
  · exact C_28_32.good
  · exact C_28_33.good
  · exact C_28_34.good
  · exact C_28_35.good
  · exact C_28_36.good
  · exact C_28_37.good
  · exact C_28_38.good
  · exact C_28_39.good
  · exact C_28_40.good
  · exact C_28_41.good
  · exact C_28_42.good
  · exact C_28_43.good
  · exact C_28_44.good
  · exact C_28_45.good
  · exact C_28_46.good
  · exact C_28_47.good
  · exact C_28_48.good
  · exact C_28_49.good
  · exact C_28_50.good
  · exact C_28_51.good
  · exact C_28_52.good
  · exact C_28_53.good
  · exact C_28_54.good
  · exact C_28_55.good
  · exact C_28_56.good
  · exact C_28_57.good
  · exact C_28_58.good
  · exact C_28_59.good
  · exact C_28_60.good
  · exact C_28_61.good
  · exact C_28_62.good
  · exact C_28_63.good
  · exact C_28_64.good
  · exact C_28_65.good
  · exact C_28_66.good
  · exact C_28_67.good
  · exact C_28_68.good
  · exact C_28_69.good

#print axioms row_28

end SqPack.Funded.Sliding.Move.R19
