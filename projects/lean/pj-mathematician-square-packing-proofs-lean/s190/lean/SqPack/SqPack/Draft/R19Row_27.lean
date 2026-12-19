import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_27_5
import SqPack.Draft.R19C_27_6
import SqPack.Draft.R19C_27_7
import SqPack.Draft.R19C_27_8
import SqPack.Draft.R19C_27_9
import SqPack.Draft.R19C_27_10
import SqPack.Draft.R19C_27_11
import SqPack.Draft.R19C_27_12
import SqPack.Draft.R19C_27_13
import SqPack.Draft.R19C_27_14
import SqPack.Draft.R19C_27_15
import SqPack.Draft.R19C_27_16
import SqPack.Draft.R19C_27_17
import SqPack.Draft.R19C_27_18
import SqPack.Draft.R19C_27_19
import SqPack.Draft.R19C_27_20
import SqPack.Draft.R19C_27_21
import SqPack.Draft.R19C_27_22
import SqPack.Draft.R19C_27_23
import SqPack.Draft.R19C_27_24
import SqPack.Draft.R19C_27_25
import SqPack.Draft.R19C_27_26
import SqPack.Draft.R19C_27_27
import SqPack.Draft.R19C_27_28
import SqPack.Draft.R19C_27_29
import SqPack.Draft.R19C_27_30
import SqPack.Draft.R19C_27_31
import SqPack.Draft.R19C_27_32
import SqPack.Draft.R19C_27_33
import SqPack.Draft.R19C_27_34
import SqPack.Draft.R19C_27_35
import SqPack.Draft.R19C_27_36
import SqPack.Draft.R19C_27_37
import SqPack.Draft.R19C_27_38
import SqPack.Draft.R19C_27_39
import SqPack.Draft.R19C_27_40
import SqPack.Draft.R19C_27_41
import SqPack.Draft.R19C_27_42
import SqPack.Draft.R19C_27_43
import SqPack.Draft.R19C_27_44
import SqPack.Draft.R19C_27_45
import SqPack.Draft.R19C_27_46
import SqPack.Draft.R19C_27_47
import SqPack.Draft.R19C_27_48
import SqPack.Draft.R19C_27_49
import SqPack.Draft.R19C_27_50
import SqPack.Draft.R19C_27_51
import SqPack.Draft.R19C_27_52
import SqPack.Draft.R19C_27_53
import SqPack.Draft.R19C_27_54
import SqPack.Draft.R19C_27_55
import SqPack.Draft.R19C_27_56
import SqPack.Draft.R19C_27_57
import SqPack.Draft.R19C_27_58
import SqPack.Draft.R19C_27_59
import SqPack.Draft.R19C_27_60
import SqPack.Draft.R19C_27_61
import SqPack.Draft.R19C_27_62
import SqPack.Draft.R19C_27_63
import SqPack.Draft.R19C_27_64
import SqPack.Draft.R19C_27_65
import SqPack.Draft.R19C_27_66
import SqPack.Draft.R19C_27_67
import SqPack.Draft.R19C_27_68
import SqPack.Draft.R19C_27_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_27`: the small-angle lines cells of the row ix = 27,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_27_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_27 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 27 iy := by
  interval_cases iy
  · exact C_27_5.good
  · exact C_27_6.good
  · exact C_27_7.good
  · exact C_27_8.good
  · exact C_27_9.good
  · exact C_27_10.good
  · exact C_27_11.good
  · exact C_27_12.good
  · exact C_27_13.good
  · exact C_27_14.good
  · exact C_27_15.good
  · exact C_27_16.good
  · exact C_27_17.good
  · exact C_27_18.good
  · exact C_27_19.good
  · exact C_27_20.good
  · exact C_27_21.good
  · exact C_27_22.good
  · exact C_27_23.good
  · exact C_27_24.good
  · exact C_27_25.good
  · exact C_27_26.good
  · exact C_27_27.good
  · exact C_27_28.good
  · exact C_27_29.good
  · exact C_27_30.good
  · exact C_27_31.good
  · exact C_27_32.good
  · exact C_27_33.good
  · exact C_27_34.good
  · exact C_27_35.good
  · exact C_27_36.good
  · exact C_27_37.good
  · exact C_27_38.good
  · exact C_27_39.good
  · exact C_27_40.good
  · exact C_27_41.good
  · exact C_27_42.good
  · exact C_27_43.good
  · exact C_27_44.good
  · exact C_27_45.good
  · exact C_27_46.good
  · exact C_27_47.good
  · exact C_27_48.good
  · exact C_27_49.good
  · exact C_27_50.good
  · exact C_27_51.good
  · exact C_27_52.good
  · exact C_27_53.good
  · exact C_27_54.good
  · exact C_27_55.good
  · exact C_27_56.good
  · exact C_27_57.good
  · exact C_27_58.good
  · exact C_27_59.good
  · exact C_27_60.good
  · exact C_27_61.good
  · exact C_27_62.good
  · exact C_27_63.good
  · exact C_27_64.good
  · exact C_27_65.good
  · exact C_27_66.good
  · exact C_27_67.good
  · exact C_27_68.good
  · exact C_27_69.good

#print axioms row_27

end SqPack.Funded.Sliding.Move.R19
