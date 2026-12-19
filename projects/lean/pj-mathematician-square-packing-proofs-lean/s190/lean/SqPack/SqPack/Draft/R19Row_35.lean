import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_35_5
import SqPack.Draft.R19C_35_6
import SqPack.Draft.R19C_35_7
import SqPack.Draft.R19C_35_8
import SqPack.Draft.R19C_35_9
import SqPack.Draft.R19C_35_10
import SqPack.Draft.R19C_35_11
import SqPack.Draft.R19C_35_12
import SqPack.Draft.R19C_35_13
import SqPack.Draft.R19C_35_14
import SqPack.Draft.R19C_35_15
import SqPack.Draft.R19C_35_16
import SqPack.Draft.R19C_35_17
import SqPack.Draft.R19C_35_18
import SqPack.Draft.R19C_35_19
import SqPack.Draft.R19C_35_20
import SqPack.Draft.R19C_35_21
import SqPack.Draft.R19C_35_22
import SqPack.Draft.R19C_35_23
import SqPack.Draft.R19C_35_24
import SqPack.Draft.R19C_35_25
import SqPack.Draft.R19C_35_26
import SqPack.Draft.R19C_35_27
import SqPack.Draft.R19C_35_28
import SqPack.Draft.R19C_35_29
import SqPack.Draft.R19C_35_30
import SqPack.Draft.R19C_35_31
import SqPack.Draft.R19C_35_32
import SqPack.Draft.R19C_35_33
import SqPack.Draft.R19C_35_34
import SqPack.Draft.R19C_35_35
import SqPack.Draft.R19C_35_36
import SqPack.Draft.R19C_35_37
import SqPack.Draft.R19C_35_38
import SqPack.Draft.R19C_35_39
import SqPack.Draft.R19C_35_40
import SqPack.Draft.R19C_35_41
import SqPack.Draft.R19C_35_42
import SqPack.Draft.R19C_35_43
import SqPack.Draft.R19C_35_44
import SqPack.Draft.R19C_35_45
import SqPack.Draft.R19C_35_46
import SqPack.Draft.R19C_35_47
import SqPack.Draft.R19C_35_48
import SqPack.Draft.R19C_35_49
import SqPack.Draft.R19C_35_50
import SqPack.Draft.R19C_35_51
import SqPack.Draft.R19C_35_52
import SqPack.Draft.R19C_35_53
import SqPack.Draft.R19C_35_54
import SqPack.Draft.R19C_35_55
import SqPack.Draft.R19C_35_56
import SqPack.Draft.R19C_35_57
import SqPack.Draft.R19C_35_58
import SqPack.Draft.R19C_35_59
import SqPack.Draft.R19C_35_60
import SqPack.Draft.R19C_35_61
import SqPack.Draft.R19C_35_62
import SqPack.Draft.R19C_35_63
import SqPack.Draft.R19C_35_64
import SqPack.Draft.R19C_35_65
import SqPack.Draft.R19C_35_66
import SqPack.Draft.R19C_35_67
import SqPack.Draft.R19C_35_68
import SqPack.Draft.R19C_35_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_35`: the small-angle lines cells of the row ix = 35,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_35_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_35 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 35 iy := by
  interval_cases iy
  · exact C_35_5.good
  · exact C_35_6.good
  · exact C_35_7.good
  · exact C_35_8.good
  · exact C_35_9.good
  · exact C_35_10.good
  · exact C_35_11.good
  · exact C_35_12.good
  · exact C_35_13.good
  · exact C_35_14.good
  · exact C_35_15.good
  · exact C_35_16.good
  · exact C_35_17.good
  · exact C_35_18.good
  · exact C_35_19.good
  · exact C_35_20.good
  · exact C_35_21.good
  · exact C_35_22.good
  · exact C_35_23.good
  · exact C_35_24.good
  · exact C_35_25.good
  · exact C_35_26.good
  · exact C_35_27.good
  · exact C_35_28.good
  · exact C_35_29.good
  · exact C_35_30.good
  · exact C_35_31.good
  · exact C_35_32.good
  · exact C_35_33.good
  · exact C_35_34.good
  · exact C_35_35.good
  · exact C_35_36.good
  · exact C_35_37.good
  · exact C_35_38.good
  · exact C_35_39.good
  · exact C_35_40.good
  · exact C_35_41.good
  · exact C_35_42.good
  · exact C_35_43.good
  · exact C_35_44.good
  · exact C_35_45.good
  · exact C_35_46.good
  · exact C_35_47.good
  · exact C_35_48.good
  · exact C_35_49.good
  · exact C_35_50.good
  · exact C_35_51.good
  · exact C_35_52.good
  · exact C_35_53.good
  · exact C_35_54.good
  · exact C_35_55.good
  · exact C_35_56.good
  · exact C_35_57.good
  · exact C_35_58.good
  · exact C_35_59.good
  · exact C_35_60.good
  · exact C_35_61.good
  · exact C_35_62.good
  · exact C_35_63.good
  · exact C_35_64.good
  · exact C_35_65.good
  · exact C_35_66.good
  · exact C_35_67.good
  · exact C_35_68.good
  · exact C_35_69.good

#print axioms row_35

end SqPack.Funded.Sliding.Move.R19
