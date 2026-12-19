import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_48_5
import SqPack.Draft.R19C_48_6
import SqPack.Draft.R19C_48_7
import SqPack.Draft.R19C_48_8
import SqPack.Draft.R19C_48_9
import SqPack.Draft.R19C_48_10
import SqPack.Draft.R19C_48_11
import SqPack.Draft.R19C_48_12
import SqPack.Draft.R19C_48_13
import SqPack.Draft.R19C_48_14
import SqPack.Draft.R19C_48_15
import SqPack.Draft.R19C_48_16
import SqPack.Draft.R19C_48_17
import SqPack.Draft.R19C_48_18
import SqPack.Draft.R19C_48_19
import SqPack.Draft.R19C_48_20
import SqPack.Draft.R19C_48_21
import SqPack.Draft.R19C_48_22
import SqPack.Draft.R19C_48_23
import SqPack.Draft.R19C_48_24
import SqPack.Draft.R19C_48_25
import SqPack.Draft.R19C_48_26
import SqPack.Draft.R19C_48_27
import SqPack.Draft.R19C_48_28
import SqPack.Draft.R19C_48_29
import SqPack.Draft.R19C_48_30
import SqPack.Draft.R19C_48_31
import SqPack.Draft.R19C_48_32
import SqPack.Draft.R19C_48_33
import SqPack.Draft.R19C_48_34
import SqPack.Draft.R19C_48_35
import SqPack.Draft.R19C_48_36
import SqPack.Draft.R19C_48_37
import SqPack.Draft.R19C_48_38
import SqPack.Draft.R19C_48_39
import SqPack.Draft.R19C_48_40
import SqPack.Draft.R19C_48_41
import SqPack.Draft.R19C_48_42
import SqPack.Draft.R19C_48_43
import SqPack.Draft.R19C_48_44
import SqPack.Draft.R19C_48_45
import SqPack.Draft.R19C_48_46
import SqPack.Draft.R19C_48_47
import SqPack.Draft.R19C_48_48
import SqPack.Draft.R19C_48_49
import SqPack.Draft.R19C_48_50
import SqPack.Draft.R19C_48_51
import SqPack.Draft.R19C_48_52
import SqPack.Draft.R19C_48_53
import SqPack.Draft.R19C_48_54
import SqPack.Draft.R19C_48_55
import SqPack.Draft.R19C_48_56
import SqPack.Draft.R19C_48_57
import SqPack.Draft.R19C_48_58
import SqPack.Draft.R19C_48_59
import SqPack.Draft.R19C_48_60
import SqPack.Draft.R19C_48_61
import SqPack.Draft.R19C_48_62
import SqPack.Draft.R19C_48_63
import SqPack.Draft.R19C_48_64
import SqPack.Draft.R19C_48_65
import SqPack.Draft.R19C_48_66
import SqPack.Draft.R19C_48_67
import SqPack.Draft.R19C_48_68
import SqPack.Draft.R19C_48_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_48`: the small-angle lines cells of the row ix = 48,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_48_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_48 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 48 iy := by
  interval_cases iy
  · exact C_48_5.good
  · exact C_48_6.good
  · exact C_48_7.good
  · exact C_48_8.good
  · exact C_48_9.good
  · exact C_48_10.good
  · exact C_48_11.good
  · exact C_48_12.good
  · exact C_48_13.good
  · exact C_48_14.good
  · exact C_48_15.good
  · exact C_48_16.good
  · exact C_48_17.good
  · exact C_48_18.good
  · exact C_48_19.good
  · exact C_48_20.good
  · exact C_48_21.good
  · exact C_48_22.good
  · exact C_48_23.good
  · exact C_48_24.good
  · exact C_48_25.good
  · exact C_48_26.good
  · exact C_48_27.good
  · exact C_48_28.good
  · exact C_48_29.good
  · exact C_48_30.good
  · exact C_48_31.good
  · exact C_48_32.good
  · exact C_48_33.good
  · exact C_48_34.good
  · exact C_48_35.good
  · exact C_48_36.good
  · exact C_48_37.good
  · exact C_48_38.good
  · exact C_48_39.good
  · exact C_48_40.good
  · exact C_48_41.good
  · exact C_48_42.good
  · exact C_48_43.good
  · exact C_48_44.good
  · exact C_48_45.good
  · exact C_48_46.good
  · exact C_48_47.good
  · exact C_48_48.good
  · exact C_48_49.good
  · exact C_48_50.good
  · exact C_48_51.good
  · exact C_48_52.good
  · exact C_48_53.good
  · exact C_48_54.good
  · exact C_48_55.good
  · exact C_48_56.good
  · exact C_48_57.good
  · exact C_48_58.good
  · exact C_48_59.good
  · exact C_48_60.good
  · exact C_48_61.good
  · exact C_48_62.good
  · exact C_48_63.good
  · exact C_48_64.good
  · exact C_48_65.good
  · exact C_48_66.good
  · exact C_48_67.good
  · exact C_48_68.good
  · exact C_48_69.good

#print axioms row_48

end SqPack.Funded.Sliding.Move.R19
