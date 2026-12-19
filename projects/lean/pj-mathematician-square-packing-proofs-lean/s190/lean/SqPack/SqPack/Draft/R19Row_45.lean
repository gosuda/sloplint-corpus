import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_45_5
import SqPack.Draft.R19C_45_6
import SqPack.Draft.R19C_45_7
import SqPack.Draft.R19C_45_8
import SqPack.Draft.R19C_45_9
import SqPack.Draft.R19C_45_10
import SqPack.Draft.R19C_45_11
import SqPack.Draft.R19C_45_12
import SqPack.Draft.R19C_45_13
import SqPack.Draft.R19C_45_14
import SqPack.Draft.R19C_45_15
import SqPack.Draft.R19C_45_16
import SqPack.Draft.R19C_45_17
import SqPack.Draft.R19C_45_18
import SqPack.Draft.R19C_45_19
import SqPack.Draft.R19C_45_20
import SqPack.Draft.R19C_45_21
import SqPack.Draft.R19C_45_22
import SqPack.Draft.R19C_45_23
import SqPack.Draft.R19C_45_24
import SqPack.Draft.R19C_45_25
import SqPack.Draft.R19C_45_26
import SqPack.Draft.R19C_45_27
import SqPack.Draft.R19C_45_28
import SqPack.Draft.R19C_45_29
import SqPack.Draft.R19C_45_30
import SqPack.Draft.R19C_45_31
import SqPack.Draft.R19C_45_32
import SqPack.Draft.R19C_45_33
import SqPack.Draft.R19C_45_34
import SqPack.Draft.R19C_45_35
import SqPack.Draft.R19C_45_36
import SqPack.Draft.R19C_45_37
import SqPack.Draft.R19C_45_38
import SqPack.Draft.R19C_45_39
import SqPack.Draft.R19C_45_40
import SqPack.Draft.R19C_45_41
import SqPack.Draft.R19C_45_42
import SqPack.Draft.R19C_45_43
import SqPack.Draft.R19C_45_44
import SqPack.Draft.R19C_45_45
import SqPack.Draft.R19C_45_46
import SqPack.Draft.R19C_45_47
import SqPack.Draft.R19C_45_48
import SqPack.Draft.R19C_45_49
import SqPack.Draft.R19C_45_50
import SqPack.Draft.R19C_45_51
import SqPack.Draft.R19C_45_52
import SqPack.Draft.R19C_45_53
import SqPack.Draft.R19C_45_54
import SqPack.Draft.R19C_45_55
import SqPack.Draft.R19C_45_56
import SqPack.Draft.R19C_45_57
import SqPack.Draft.R19C_45_58
import SqPack.Draft.R19C_45_59
import SqPack.Draft.R19C_45_60
import SqPack.Draft.R19C_45_61
import SqPack.Draft.R19C_45_62
import SqPack.Draft.R19C_45_63
import SqPack.Draft.R19C_45_64
import SqPack.Draft.R19C_45_65
import SqPack.Draft.R19C_45_66
import SqPack.Draft.R19C_45_67
import SqPack.Draft.R19C_45_68
import SqPack.Draft.R19C_45_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_45`: the small-angle lines cells of the row ix = 45,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_45_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_45 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 45 iy := by
  interval_cases iy
  · exact C_45_5.good
  · exact C_45_6.good
  · exact C_45_7.good
  · exact C_45_8.good
  · exact C_45_9.good
  · exact C_45_10.good
  · exact C_45_11.good
  · exact C_45_12.good
  · exact C_45_13.good
  · exact C_45_14.good
  · exact C_45_15.good
  · exact C_45_16.good
  · exact C_45_17.good
  · exact C_45_18.good
  · exact C_45_19.good
  · exact C_45_20.good
  · exact C_45_21.good
  · exact C_45_22.good
  · exact C_45_23.good
  · exact C_45_24.good
  · exact C_45_25.good
  · exact C_45_26.good
  · exact C_45_27.good
  · exact C_45_28.good
  · exact C_45_29.good
  · exact C_45_30.good
  · exact C_45_31.good
  · exact C_45_32.good
  · exact C_45_33.good
  · exact C_45_34.good
  · exact C_45_35.good
  · exact C_45_36.good
  · exact C_45_37.good
  · exact C_45_38.good
  · exact C_45_39.good
  · exact C_45_40.good
  · exact C_45_41.good
  · exact C_45_42.good
  · exact C_45_43.good
  · exact C_45_44.good
  · exact C_45_45.good
  · exact C_45_46.good
  · exact C_45_47.good
  · exact C_45_48.good
  · exact C_45_49.good
  · exact C_45_50.good
  · exact C_45_51.good
  · exact C_45_52.good
  · exact C_45_53.good
  · exact C_45_54.good
  · exact C_45_55.good
  · exact C_45_56.good
  · exact C_45_57.good
  · exact C_45_58.good
  · exact C_45_59.good
  · exact C_45_60.good
  · exact C_45_61.good
  · exact C_45_62.good
  · exact C_45_63.good
  · exact C_45_64.good
  · exact C_45_65.good
  · exact C_45_66.good
  · exact C_45_67.good
  · exact C_45_68.good
  · exact C_45_69.good

#print axioms row_45

end SqPack.Funded.Sliding.Move.R19
