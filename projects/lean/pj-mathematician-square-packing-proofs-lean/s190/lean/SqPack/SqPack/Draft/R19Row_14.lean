import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_14_5
import SqPack.Draft.R19C_14_6
import SqPack.Draft.R19C_14_7
import SqPack.Draft.R19C_14_8
import SqPack.Draft.R19C_14_9
import SqPack.Draft.R19C_14_10
import SqPack.Draft.R19C_14_11
import SqPack.Draft.R19C_14_12
import SqPack.Draft.R19C_14_13
import SqPack.Draft.R19C_14_14
import SqPack.Draft.R19C_14_15
import SqPack.Draft.R19C_14_16
import SqPack.Draft.R19C_14_17
import SqPack.Draft.R19C_14_18
import SqPack.Draft.R19C_14_19
import SqPack.Draft.R19C_14_20
import SqPack.Draft.R19C_14_21
import SqPack.Draft.R19C_14_22
import SqPack.Draft.R19C_14_23
import SqPack.Draft.R19C_14_24
import SqPack.Draft.R19C_14_25
import SqPack.Draft.R19C_14_26
import SqPack.Draft.R19C_14_27
import SqPack.Draft.R19C_14_28
import SqPack.Draft.R19C_14_29
import SqPack.Draft.R19C_14_30
import SqPack.Draft.R19C_14_31
import SqPack.Draft.R19C_14_32
import SqPack.Draft.R19C_14_33
import SqPack.Draft.R19C_14_34
import SqPack.Draft.R19C_14_35
import SqPack.Draft.R19C_14_36
import SqPack.Draft.R19C_14_37
import SqPack.Draft.R19C_14_38
import SqPack.Draft.R19C_14_39
import SqPack.Draft.R19C_14_40
import SqPack.Draft.R19C_14_41
import SqPack.Draft.R19C_14_42
import SqPack.Draft.R19C_14_43
import SqPack.Draft.R19C_14_44
import SqPack.Draft.R19C_14_45
import SqPack.Draft.R19C_14_46
import SqPack.Draft.R19C_14_47
import SqPack.Draft.R19C_14_48
import SqPack.Draft.R19C_14_49
import SqPack.Draft.R19C_14_50
import SqPack.Draft.R19C_14_51
import SqPack.Draft.R19C_14_52
import SqPack.Draft.R19C_14_53
import SqPack.Draft.R19C_14_54
import SqPack.Draft.R19C_14_55
import SqPack.Draft.R19C_14_56
import SqPack.Draft.R19C_14_57
import SqPack.Draft.R19C_14_58
import SqPack.Draft.R19C_14_59
import SqPack.Draft.R19C_14_60
import SqPack.Draft.R19C_14_61
import SqPack.Draft.R19C_14_62
import SqPack.Draft.R19C_14_63
import SqPack.Draft.R19C_14_64
import SqPack.Draft.R19C_14_65
import SqPack.Draft.R19C_14_66
import SqPack.Draft.R19C_14_67
import SqPack.Draft.R19C_14_68
import SqPack.Draft.R19C_14_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_14`: the small-angle lines cells of the row ix = 14,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_14_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_14 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 14 iy := by
  interval_cases iy
  · exact C_14_5.good
  · exact C_14_6.good
  · exact C_14_7.good
  · exact C_14_8.good
  · exact C_14_9.good
  · exact C_14_10.good
  · exact C_14_11.good
  · exact C_14_12.good
  · exact C_14_13.good
  · exact C_14_14.good
  · exact C_14_15.good
  · exact C_14_16.good
  · exact C_14_17.good
  · exact C_14_18.good
  · exact C_14_19.good
  · exact C_14_20.good
  · exact C_14_21.good
  · exact C_14_22.good
  · exact C_14_23.good
  · exact C_14_24.good
  · exact C_14_25.good
  · exact C_14_26.good
  · exact C_14_27.good
  · exact C_14_28.good
  · exact C_14_29.good
  · exact C_14_30.good
  · exact C_14_31.good
  · exact C_14_32.good
  · exact C_14_33.good
  · exact C_14_34.good
  · exact C_14_35.good
  · exact C_14_36.good
  · exact C_14_37.good
  · exact C_14_38.good
  · exact C_14_39.good
  · exact C_14_40.good
  · exact C_14_41.good
  · exact C_14_42.good
  · exact C_14_43.good
  · exact C_14_44.good
  · exact C_14_45.good
  · exact C_14_46.good
  · exact C_14_47.good
  · exact C_14_48.good
  · exact C_14_49.good
  · exact C_14_50.good
  · exact C_14_51.good
  · exact C_14_52.good
  · exact C_14_53.good
  · exact C_14_54.good
  · exact C_14_55.good
  · exact C_14_56.good
  · exact C_14_57.good
  · exact C_14_58.good
  · exact C_14_59.good
  · exact C_14_60.good
  · exact C_14_61.good
  · exact C_14_62.good
  · exact C_14_63.good
  · exact C_14_64.good
  · exact C_14_65.good
  · exact C_14_66.good
  · exact C_14_67.good
  · exact C_14_68.good
  · exact C_14_69.good

#print axioms row_14

end SqPack.Funded.Sliding.Move.R19
