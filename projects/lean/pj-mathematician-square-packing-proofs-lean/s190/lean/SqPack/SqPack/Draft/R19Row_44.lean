import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_44_5
import SqPack.Draft.R19C_44_6
import SqPack.Draft.R19C_44_7
import SqPack.Draft.R19C_44_8
import SqPack.Draft.R19C_44_9
import SqPack.Draft.R19C_44_10
import SqPack.Draft.R19C_44_11
import SqPack.Draft.R19C_44_12
import SqPack.Draft.R19C_44_13
import SqPack.Draft.R19C_44_14
import SqPack.Draft.R19C_44_15
import SqPack.Draft.R19C_44_16
import SqPack.Draft.R19C_44_17
import SqPack.Draft.R19C_44_18
import SqPack.Draft.R19C_44_19
import SqPack.Draft.R19C_44_20
import SqPack.Draft.R19C_44_21
import SqPack.Draft.R19C_44_22
import SqPack.Draft.R19C_44_23
import SqPack.Draft.R19C_44_24
import SqPack.Draft.R19C_44_25
import SqPack.Draft.R19C_44_26
import SqPack.Draft.R19C_44_27
import SqPack.Draft.R19C_44_28
import SqPack.Draft.R19C_44_29
import SqPack.Draft.R19C_44_30
import SqPack.Draft.R19C_44_31
import SqPack.Draft.R19C_44_32
import SqPack.Draft.R19C_44_33
import SqPack.Draft.R19C_44_34
import SqPack.Draft.R19C_44_35
import SqPack.Draft.R19C_44_36
import SqPack.Draft.R19C_44_37
import SqPack.Draft.R19C_44_38
import SqPack.Draft.R19C_44_39
import SqPack.Draft.R19C_44_40
import SqPack.Draft.R19C_44_41
import SqPack.Draft.R19C_44_42
import SqPack.Draft.R19C_44_43
import SqPack.Draft.R19C_44_44
import SqPack.Draft.R19C_44_45
import SqPack.Draft.R19C_44_46
import SqPack.Draft.R19C_44_47
import SqPack.Draft.R19C_44_48
import SqPack.Draft.R19C_44_49
import SqPack.Draft.R19C_44_50
import SqPack.Draft.R19C_44_51
import SqPack.Draft.R19C_44_52
import SqPack.Draft.R19C_44_53
import SqPack.Draft.R19C_44_54
import SqPack.Draft.R19C_44_55
import SqPack.Draft.R19C_44_56
import SqPack.Draft.R19C_44_57
import SqPack.Draft.R19C_44_58
import SqPack.Draft.R19C_44_59
import SqPack.Draft.R19C_44_60
import SqPack.Draft.R19C_44_61
import SqPack.Draft.R19C_44_62
import SqPack.Draft.R19C_44_63
import SqPack.Draft.R19C_44_64
import SqPack.Draft.R19C_44_65
import SqPack.Draft.R19C_44_66
import SqPack.Draft.R19C_44_67
import SqPack.Draft.R19C_44_68
import SqPack.Draft.R19C_44_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_44`: the small-angle lines cells of the row ix = 44,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_44_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_44 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 44 iy := by
  interval_cases iy
  · exact C_44_5.good
  · exact C_44_6.good
  · exact C_44_7.good
  · exact C_44_8.good
  · exact C_44_9.good
  · exact C_44_10.good
  · exact C_44_11.good
  · exact C_44_12.good
  · exact C_44_13.good
  · exact C_44_14.good
  · exact C_44_15.good
  · exact C_44_16.good
  · exact C_44_17.good
  · exact C_44_18.good
  · exact C_44_19.good
  · exact C_44_20.good
  · exact C_44_21.good
  · exact C_44_22.good
  · exact C_44_23.good
  · exact C_44_24.good
  · exact C_44_25.good
  · exact C_44_26.good
  · exact C_44_27.good
  · exact C_44_28.good
  · exact C_44_29.good
  · exact C_44_30.good
  · exact C_44_31.good
  · exact C_44_32.good
  · exact C_44_33.good
  · exact C_44_34.good
  · exact C_44_35.good
  · exact C_44_36.good
  · exact C_44_37.good
  · exact C_44_38.good
  · exact C_44_39.good
  · exact C_44_40.good
  · exact C_44_41.good
  · exact C_44_42.good
  · exact C_44_43.good
  · exact C_44_44.good
  · exact C_44_45.good
  · exact C_44_46.good
  · exact C_44_47.good
  · exact C_44_48.good
  · exact C_44_49.good
  · exact C_44_50.good
  · exact C_44_51.good
  · exact C_44_52.good
  · exact C_44_53.good
  · exact C_44_54.good
  · exact C_44_55.good
  · exact C_44_56.good
  · exact C_44_57.good
  · exact C_44_58.good
  · exact C_44_59.good
  · exact C_44_60.good
  · exact C_44_61.good
  · exact C_44_62.good
  · exact C_44_63.good
  · exact C_44_64.good
  · exact C_44_65.good
  · exact C_44_66.good
  · exact C_44_67.good
  · exact C_44_68.good
  · exact C_44_69.good

#print axioms row_44

end SqPack.Funded.Sliding.Move.R19
