import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_36_5
import SqPack.Draft.R19C_36_6
import SqPack.Draft.R19C_36_7
import SqPack.Draft.R19C_36_8
import SqPack.Draft.R19C_36_9
import SqPack.Draft.R19C_36_10
import SqPack.Draft.R19C_36_11
import SqPack.Draft.R19C_36_12
import SqPack.Draft.R19C_36_13
import SqPack.Draft.R19C_36_14
import SqPack.Draft.R19C_36_15
import SqPack.Draft.R19C_36_16
import SqPack.Draft.R19C_36_17
import SqPack.Draft.R19C_36_18
import SqPack.Draft.R19C_36_19
import SqPack.Draft.R19C_36_20
import SqPack.Draft.R19C_36_21
import SqPack.Draft.R19C_36_22
import SqPack.Draft.R19C_36_23
import SqPack.Draft.R19C_36_24
import SqPack.Draft.R19C_36_25
import SqPack.Draft.R19C_36_26
import SqPack.Draft.R19C_36_27
import SqPack.Draft.R19C_36_28
import SqPack.Draft.R19C_36_29
import SqPack.Draft.R19C_36_30
import SqPack.Draft.R19C_36_31
import SqPack.Draft.R19C_36_32
import SqPack.Draft.R19C_36_33
import SqPack.Draft.R19C_36_34
import SqPack.Draft.R19C_36_35
import SqPack.Draft.R19C_36_36
import SqPack.Draft.R19C_36_37
import SqPack.Draft.R19C_36_38
import SqPack.Draft.R19C_36_39
import SqPack.Draft.R19C_36_40
import SqPack.Draft.R19C_36_41
import SqPack.Draft.R19C_36_42
import SqPack.Draft.R19C_36_43
import SqPack.Draft.R19C_36_44
import SqPack.Draft.R19C_36_45
import SqPack.Draft.R19C_36_46
import SqPack.Draft.R19C_36_47
import SqPack.Draft.R19C_36_48
import SqPack.Draft.R19C_36_49
import SqPack.Draft.R19C_36_50
import SqPack.Draft.R19C_36_51
import SqPack.Draft.R19C_36_52
import SqPack.Draft.R19C_36_53
import SqPack.Draft.R19C_36_54
import SqPack.Draft.R19C_36_55
import SqPack.Draft.R19C_36_56
import SqPack.Draft.R19C_36_57
import SqPack.Draft.R19C_36_58
import SqPack.Draft.R19C_36_59
import SqPack.Draft.R19C_36_60
import SqPack.Draft.R19C_36_61
import SqPack.Draft.R19C_36_62
import SqPack.Draft.R19C_36_63
import SqPack.Draft.R19C_36_64
import SqPack.Draft.R19C_36_65
import SqPack.Draft.R19C_36_66
import SqPack.Draft.R19C_36_67
import SqPack.Draft.R19C_36_68
import SqPack.Draft.R19C_36_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_36`: the small-angle lines cells of the row ix = 36,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_36_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_36 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 36 iy := by
  interval_cases iy
  · exact C_36_5.good
  · exact C_36_6.good
  · exact C_36_7.good
  · exact C_36_8.good
  · exact C_36_9.good
  · exact C_36_10.good
  · exact C_36_11.good
  · exact C_36_12.good
  · exact C_36_13.good
  · exact C_36_14.good
  · exact C_36_15.good
  · exact C_36_16.good
  · exact C_36_17.good
  · exact C_36_18.good
  · exact C_36_19.good
  · exact C_36_20.good
  · exact C_36_21.good
  · exact C_36_22.good
  · exact C_36_23.good
  · exact C_36_24.good
  · exact C_36_25.good
  · exact C_36_26.good
  · exact C_36_27.good
  · exact C_36_28.good
  · exact C_36_29.good
  · exact C_36_30.good
  · exact C_36_31.good
  · exact C_36_32.good
  · exact C_36_33.good
  · exact C_36_34.good
  · exact C_36_35.good
  · exact C_36_36.good
  · exact C_36_37.good
  · exact C_36_38.good
  · exact C_36_39.good
  · exact C_36_40.good
  · exact C_36_41.good
  · exact C_36_42.good
  · exact C_36_43.good
  · exact C_36_44.good
  · exact C_36_45.good
  · exact C_36_46.good
  · exact C_36_47.good
  · exact C_36_48.good
  · exact C_36_49.good
  · exact C_36_50.good
  · exact C_36_51.good
  · exact C_36_52.good
  · exact C_36_53.good
  · exact C_36_54.good
  · exact C_36_55.good
  · exact C_36_56.good
  · exact C_36_57.good
  · exact C_36_58.good
  · exact C_36_59.good
  · exact C_36_60.good
  · exact C_36_61.good
  · exact C_36_62.good
  · exact C_36_63.good
  · exact C_36_64.good
  · exact C_36_65.good
  · exact C_36_66.good
  · exact C_36_67.good
  · exact C_36_68.good
  · exact C_36_69.good

#print axioms row_36

end SqPack.Funded.Sliding.Move.R19
