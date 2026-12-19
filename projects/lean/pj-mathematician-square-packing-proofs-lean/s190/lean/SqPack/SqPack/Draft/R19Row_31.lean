import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_31_5
import SqPack.Draft.R19C_31_6
import SqPack.Draft.R19C_31_7
import SqPack.Draft.R19C_31_8
import SqPack.Draft.R19C_31_9
import SqPack.Draft.R19C_31_10
import SqPack.Draft.R19C_31_11
import SqPack.Draft.R19C_31_12
import SqPack.Draft.R19C_31_13
import SqPack.Draft.R19C_31_14
import SqPack.Draft.R19C_31_15
import SqPack.Draft.R19C_31_16
import SqPack.Draft.R19C_31_17
import SqPack.Draft.R19C_31_18
import SqPack.Draft.R19C_31_19
import SqPack.Draft.R19C_31_20
import SqPack.Draft.R19C_31_21
import SqPack.Draft.R19C_31_22
import SqPack.Draft.R19C_31_23
import SqPack.Draft.R19C_31_24
import SqPack.Draft.R19C_31_25
import SqPack.Draft.R19C_31_26
import SqPack.Draft.R19C_31_27
import SqPack.Draft.R19C_31_28
import SqPack.Draft.R19C_31_29
import SqPack.Draft.R19C_31_30
import SqPack.Draft.R19C_31_31
import SqPack.Draft.R19C_31_32
import SqPack.Draft.R19C_31_33
import SqPack.Draft.R19C_31_34
import SqPack.Draft.R19C_31_35
import SqPack.Draft.R19C_31_36
import SqPack.Draft.R19C_31_37
import SqPack.Draft.R19C_31_38
import SqPack.Draft.R19C_31_39
import SqPack.Draft.R19C_31_40
import SqPack.Draft.R19C_31_41
import SqPack.Draft.R19C_31_42
import SqPack.Draft.R19C_31_43
import SqPack.Draft.R19C_31_44
import SqPack.Draft.R19C_31_45
import SqPack.Draft.R19C_31_46
import SqPack.Draft.R19C_31_47
import SqPack.Draft.R19C_31_48
import SqPack.Draft.R19C_31_49
import SqPack.Draft.R19C_31_50
import SqPack.Draft.R19C_31_51
import SqPack.Draft.R19C_31_52
import SqPack.Draft.R19C_31_53
import SqPack.Draft.R19C_31_54
import SqPack.Draft.R19C_31_55
import SqPack.Draft.R19C_31_56
import SqPack.Draft.R19C_31_57
import SqPack.Draft.R19C_31_58
import SqPack.Draft.R19C_31_59
import SqPack.Draft.R19C_31_60
import SqPack.Draft.R19C_31_61
import SqPack.Draft.R19C_31_62
import SqPack.Draft.R19C_31_63
import SqPack.Draft.R19C_31_64
import SqPack.Draft.R19C_31_65
import SqPack.Draft.R19C_31_66
import SqPack.Draft.R19C_31_67
import SqPack.Draft.R19C_31_68
import SqPack.Draft.R19C_31_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_31`: the small-angle lines cells of the row ix = 31,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_31_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_31 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 31 iy := by
  interval_cases iy
  · exact C_31_5.good
  · exact C_31_6.good
  · exact C_31_7.good
  · exact C_31_8.good
  · exact C_31_9.good
  · exact C_31_10.good
  · exact C_31_11.good
  · exact C_31_12.good
  · exact C_31_13.good
  · exact C_31_14.good
  · exact C_31_15.good
  · exact C_31_16.good
  · exact C_31_17.good
  · exact C_31_18.good
  · exact C_31_19.good
  · exact C_31_20.good
  · exact C_31_21.good
  · exact C_31_22.good
  · exact C_31_23.good
  · exact C_31_24.good
  · exact C_31_25.good
  · exact C_31_26.good
  · exact C_31_27.good
  · exact C_31_28.good
  · exact C_31_29.good
  · exact C_31_30.good
  · exact C_31_31.good
  · exact C_31_32.good
  · exact C_31_33.good
  · exact C_31_34.good
  · exact C_31_35.good
  · exact C_31_36.good
  · exact C_31_37.good
  · exact C_31_38.good
  · exact C_31_39.good
  · exact C_31_40.good
  · exact C_31_41.good
  · exact C_31_42.good
  · exact C_31_43.good
  · exact C_31_44.good
  · exact C_31_45.good
  · exact C_31_46.good
  · exact C_31_47.good
  · exact C_31_48.good
  · exact C_31_49.good
  · exact C_31_50.good
  · exact C_31_51.good
  · exact C_31_52.good
  · exact C_31_53.good
  · exact C_31_54.good
  · exact C_31_55.good
  · exact C_31_56.good
  · exact C_31_57.good
  · exact C_31_58.good
  · exact C_31_59.good
  · exact C_31_60.good
  · exact C_31_61.good
  · exact C_31_62.good
  · exact C_31_63.good
  · exact C_31_64.good
  · exact C_31_65.good
  · exact C_31_66.good
  · exact C_31_67.good
  · exact C_31_68.good
  · exact C_31_69.good

#print axioms row_31

end SqPack.Funded.Sliding.Move.R19
