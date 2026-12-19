import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_17_5
import SqPack.Draft.R19C_17_6
import SqPack.Draft.R19C_17_7
import SqPack.Draft.R19C_17_8
import SqPack.Draft.R19C_17_9
import SqPack.Draft.R19C_17_10
import SqPack.Draft.R19C_17_11
import SqPack.Draft.R19C_17_12
import SqPack.Draft.R19C_17_13
import SqPack.Draft.R19C_17_14
import SqPack.Draft.R19C_17_15
import SqPack.Draft.R19C_17_16
import SqPack.Draft.R19C_17_17
import SqPack.Draft.R19C_17_18
import SqPack.Draft.R19C_17_19
import SqPack.Draft.R19C_17_20
import SqPack.Draft.R19C_17_21
import SqPack.Draft.R19C_17_22
import SqPack.Draft.R19C_17_23
import SqPack.Draft.R19C_17_24
import SqPack.Draft.R19C_17_25
import SqPack.Draft.R19C_17_26
import SqPack.Draft.R19C_17_27
import SqPack.Draft.R19C_17_28
import SqPack.Draft.R19C_17_29
import SqPack.Draft.R19C_17_30
import SqPack.Draft.R19C_17_31
import SqPack.Draft.R19C_17_32
import SqPack.Draft.R19C_17_33
import SqPack.Draft.R19C_17_34
import SqPack.Draft.R19C_17_35
import SqPack.Draft.R19C_17_36
import SqPack.Draft.R19C_17_37
import SqPack.Draft.R19C_17_38
import SqPack.Draft.R19C_17_39
import SqPack.Draft.R19C_17_40
import SqPack.Draft.R19C_17_41
import SqPack.Draft.R19C_17_42
import SqPack.Draft.R19C_17_43
import SqPack.Draft.R19C_17_44
import SqPack.Draft.R19C_17_45
import SqPack.Draft.R19C_17_46
import SqPack.Draft.R19C_17_47
import SqPack.Draft.R19C_17_48
import SqPack.Draft.R19C_17_49
import SqPack.Draft.R19C_17_50
import SqPack.Draft.R19C_17_51
import SqPack.Draft.R19C_17_52
import SqPack.Draft.R19C_17_53
import SqPack.Draft.R19C_17_54
import SqPack.Draft.R19C_17_55
import SqPack.Draft.R19C_17_56
import SqPack.Draft.R19C_17_57
import SqPack.Draft.R19C_17_58
import SqPack.Draft.R19C_17_59
import SqPack.Draft.R19C_17_60
import SqPack.Draft.R19C_17_61
import SqPack.Draft.R19C_17_62
import SqPack.Draft.R19C_17_63
import SqPack.Draft.R19C_17_64
import SqPack.Draft.R19C_17_65
import SqPack.Draft.R19C_17_66
import SqPack.Draft.R19C_17_67
import SqPack.Draft.R19C_17_68
import SqPack.Draft.R19C_17_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_17`: the small-angle lines cells of the row ix = 17,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_17_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_17 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 17 iy := by
  interval_cases iy
  · exact C_17_5.good
  · exact C_17_6.good
  · exact C_17_7.good
  · exact C_17_8.good
  · exact C_17_9.good
  · exact C_17_10.good
  · exact C_17_11.good
  · exact C_17_12.good
  · exact C_17_13.good
  · exact C_17_14.good
  · exact C_17_15.good
  · exact C_17_16.good
  · exact C_17_17.good
  · exact C_17_18.good
  · exact C_17_19.good
  · exact C_17_20.good
  · exact C_17_21.good
  · exact C_17_22.good
  · exact C_17_23.good
  · exact C_17_24.good
  · exact C_17_25.good
  · exact C_17_26.good
  · exact C_17_27.good
  · exact C_17_28.good
  · exact C_17_29.good
  · exact C_17_30.good
  · exact C_17_31.good
  · exact C_17_32.good
  · exact C_17_33.good
  · exact C_17_34.good
  · exact C_17_35.good
  · exact C_17_36.good
  · exact C_17_37.good
  · exact C_17_38.good
  · exact C_17_39.good
  · exact C_17_40.good
  · exact C_17_41.good
  · exact C_17_42.good
  · exact C_17_43.good
  · exact C_17_44.good
  · exact C_17_45.good
  · exact C_17_46.good
  · exact C_17_47.good
  · exact C_17_48.good
  · exact C_17_49.good
  · exact C_17_50.good
  · exact C_17_51.good
  · exact C_17_52.good
  · exact C_17_53.good
  · exact C_17_54.good
  · exact C_17_55.good
  · exact C_17_56.good
  · exact C_17_57.good
  · exact C_17_58.good
  · exact C_17_59.good
  · exact C_17_60.good
  · exact C_17_61.good
  · exact C_17_62.good
  · exact C_17_63.good
  · exact C_17_64.good
  · exact C_17_65.good
  · exact C_17_66.good
  · exact C_17_67.good
  · exact C_17_68.good
  · exact C_17_69.good

#print axioms row_17

end SqPack.Funded.Sliding.Move.R19
