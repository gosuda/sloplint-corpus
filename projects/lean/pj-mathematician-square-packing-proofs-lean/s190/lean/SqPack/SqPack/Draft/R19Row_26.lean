import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_26_5
import SqPack.Draft.R19C_26_6
import SqPack.Draft.R19C_26_7
import SqPack.Draft.R19C_26_8
import SqPack.Draft.R19C_26_9
import SqPack.Draft.R19C_26_10
import SqPack.Draft.R19C_26_11
import SqPack.Draft.R19C_26_12
import SqPack.Draft.R19C_26_13
import SqPack.Draft.R19C_26_14
import SqPack.Draft.R19C_26_15
import SqPack.Draft.R19C_26_16
import SqPack.Draft.R19C_26_17
import SqPack.Draft.R19C_26_18
import SqPack.Draft.R19C_26_19
import SqPack.Draft.R19C_26_20
import SqPack.Draft.R19C_26_21
import SqPack.Draft.R19C_26_22
import SqPack.Draft.R19C_26_23
import SqPack.Draft.R19C_26_24
import SqPack.Draft.R19C_26_25
import SqPack.Draft.R19C_26_26
import SqPack.Draft.R19C_26_27
import SqPack.Draft.R19C_26_28
import SqPack.Draft.R19C_26_29
import SqPack.Draft.R19C_26_30
import SqPack.Draft.R19C_26_31
import SqPack.Draft.R19C_26_32
import SqPack.Draft.R19C_26_33
import SqPack.Draft.R19C_26_34
import SqPack.Draft.R19C_26_35
import SqPack.Draft.R19C_26_36
import SqPack.Draft.R19C_26_37
import SqPack.Draft.R19C_26_38
import SqPack.Draft.R19C_26_39
import SqPack.Draft.R19C_26_40
import SqPack.Draft.R19C_26_41
import SqPack.Draft.R19C_26_42
import SqPack.Draft.R19C_26_43
import SqPack.Draft.R19C_26_44
import SqPack.Draft.R19C_26_45
import SqPack.Draft.R19C_26_46
import SqPack.Draft.R19C_26_47
import SqPack.Draft.R19C_26_48
import SqPack.Draft.R19C_26_49
import SqPack.Draft.R19C_26_50
import SqPack.Draft.R19C_26_51
import SqPack.Draft.R19C_26_52
import SqPack.Draft.R19C_26_53
import SqPack.Draft.R19C_26_54
import SqPack.Draft.R19C_26_55
import SqPack.Draft.R19C_26_56
import SqPack.Draft.R19C_26_57
import SqPack.Draft.R19C_26_58
import SqPack.Draft.R19C_26_59
import SqPack.Draft.R19C_26_60
import SqPack.Draft.R19C_26_61
import SqPack.Draft.R19C_26_62
import SqPack.Draft.R19C_26_63
import SqPack.Draft.R19C_26_64
import SqPack.Draft.R19C_26_65
import SqPack.Draft.R19C_26_66
import SqPack.Draft.R19C_26_67
import SqPack.Draft.R19C_26_68
import SqPack.Draft.R19C_26_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_26`: the small-angle lines cells of the row ix = 26,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_26_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_26 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 26 iy := by
  interval_cases iy
  · exact C_26_5.good
  · exact C_26_6.good
  · exact C_26_7.good
  · exact C_26_8.good
  · exact C_26_9.good
  · exact C_26_10.good
  · exact C_26_11.good
  · exact C_26_12.good
  · exact C_26_13.good
  · exact C_26_14.good
  · exact C_26_15.good
  · exact C_26_16.good
  · exact C_26_17.good
  · exact C_26_18.good
  · exact C_26_19.good
  · exact C_26_20.good
  · exact C_26_21.good
  · exact C_26_22.good
  · exact C_26_23.good
  · exact C_26_24.good
  · exact C_26_25.good
  · exact C_26_26.good
  · exact C_26_27.good
  · exact C_26_28.good
  · exact C_26_29.good
  · exact C_26_30.good
  · exact C_26_31.good
  · exact C_26_32.good
  · exact C_26_33.good
  · exact C_26_34.good
  · exact C_26_35.good
  · exact C_26_36.good
  · exact C_26_37.good
  · exact C_26_38.good
  · exact C_26_39.good
  · exact C_26_40.good
  · exact C_26_41.good
  · exact C_26_42.good
  · exact C_26_43.good
  · exact C_26_44.good
  · exact C_26_45.good
  · exact C_26_46.good
  · exact C_26_47.good
  · exact C_26_48.good
  · exact C_26_49.good
  · exact C_26_50.good
  · exact C_26_51.good
  · exact C_26_52.good
  · exact C_26_53.good
  · exact C_26_54.good
  · exact C_26_55.good
  · exact C_26_56.good
  · exact C_26_57.good
  · exact C_26_58.good
  · exact C_26_59.good
  · exact C_26_60.good
  · exact C_26_61.good
  · exact C_26_62.good
  · exact C_26_63.good
  · exact C_26_64.good
  · exact C_26_65.good
  · exact C_26_66.good
  · exact C_26_67.good
  · exact C_26_68.good
  · exact C_26_69.good

#print axioms row_26

end SqPack.Funded.Sliding.Move.R19
