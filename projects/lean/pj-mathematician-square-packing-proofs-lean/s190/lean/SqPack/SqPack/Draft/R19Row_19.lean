import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_19_5
import SqPack.Draft.R19C_19_6
import SqPack.Draft.R19C_19_7
import SqPack.Draft.R19C_19_8
import SqPack.Draft.R19C_19_9
import SqPack.Draft.R19C_19_10
import SqPack.Draft.R19C_19_11
import SqPack.Draft.R19C_19_12
import SqPack.Draft.R19C_19_13
import SqPack.Draft.R19C_19_14
import SqPack.Draft.R19C_19_15
import SqPack.Draft.R19C_19_16
import SqPack.Draft.R19C_19_17
import SqPack.Draft.R19C_19_18
import SqPack.Draft.R19C_19_19
import SqPack.Draft.R19C_19_20
import SqPack.Draft.R19C_19_21
import SqPack.Draft.R19C_19_22
import SqPack.Draft.R19C_19_23
import SqPack.Draft.R19C_19_24
import SqPack.Draft.R19C_19_25
import SqPack.Draft.R19C_19_26
import SqPack.Draft.R19C_19_27
import SqPack.Draft.R19C_19_28
import SqPack.Draft.R19C_19_29
import SqPack.Draft.R19C_19_30
import SqPack.Draft.R19C_19_31
import SqPack.Draft.R19C_19_32
import SqPack.Draft.R19C_19_33
import SqPack.Draft.R19C_19_34
import SqPack.Draft.R19C_19_35
import SqPack.Draft.R19C_19_36
import SqPack.Draft.R19C_19_37
import SqPack.Draft.R19C_19_38
import SqPack.Draft.R19C_19_39
import SqPack.Draft.R19C_19_40
import SqPack.Draft.R19C_19_41
import SqPack.Draft.R19C_19_42
import SqPack.Draft.R19C_19_43
import SqPack.Draft.R19C_19_44
import SqPack.Draft.R19C_19_45
import SqPack.Draft.R19C_19_46
import SqPack.Draft.R19C_19_47
import SqPack.Draft.R19C_19_48
import SqPack.Draft.R19C_19_49
import SqPack.Draft.R19C_19_50
import SqPack.Draft.R19C_19_51
import SqPack.Draft.R19C_19_52
import SqPack.Draft.R19C_19_53
import SqPack.Draft.R19C_19_54
import SqPack.Draft.R19C_19_55
import SqPack.Draft.R19C_19_56
import SqPack.Draft.R19C_19_57
import SqPack.Draft.R19C_19_58
import SqPack.Draft.R19C_19_59
import SqPack.Draft.R19C_19_60
import SqPack.Draft.R19C_19_61
import SqPack.Draft.R19C_19_62
import SqPack.Draft.R19C_19_63
import SqPack.Draft.R19C_19_64
import SqPack.Draft.R19C_19_65
import SqPack.Draft.R19C_19_66
import SqPack.Draft.R19C_19_67
import SqPack.Draft.R19C_19_68
import SqPack.Draft.R19C_19_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_19`: the small-angle lines cells of the row ix = 19,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_19_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_19 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 19 iy := by
  interval_cases iy
  · exact C_19_5.good
  · exact C_19_6.good
  · exact C_19_7.good
  · exact C_19_8.good
  · exact C_19_9.good
  · exact C_19_10.good
  · exact C_19_11.good
  · exact C_19_12.good
  · exact C_19_13.good
  · exact C_19_14.good
  · exact C_19_15.good
  · exact C_19_16.good
  · exact C_19_17.good
  · exact C_19_18.good
  · exact C_19_19.good
  · exact C_19_20.good
  · exact C_19_21.good
  · exact C_19_22.good
  · exact C_19_23.good
  · exact C_19_24.good
  · exact C_19_25.good
  · exact C_19_26.good
  · exact C_19_27.good
  · exact C_19_28.good
  · exact C_19_29.good
  · exact C_19_30.good
  · exact C_19_31.good
  · exact C_19_32.good
  · exact C_19_33.good
  · exact C_19_34.good
  · exact C_19_35.good
  · exact C_19_36.good
  · exact C_19_37.good
  · exact C_19_38.good
  · exact C_19_39.good
  · exact C_19_40.good
  · exact C_19_41.good
  · exact C_19_42.good
  · exact C_19_43.good
  · exact C_19_44.good
  · exact C_19_45.good
  · exact C_19_46.good
  · exact C_19_47.good
  · exact C_19_48.good
  · exact C_19_49.good
  · exact C_19_50.good
  · exact C_19_51.good
  · exact C_19_52.good
  · exact C_19_53.good
  · exact C_19_54.good
  · exact C_19_55.good
  · exact C_19_56.good
  · exact C_19_57.good
  · exact C_19_58.good
  · exact C_19_59.good
  · exact C_19_60.good
  · exact C_19_61.good
  · exact C_19_62.good
  · exact C_19_63.good
  · exact C_19_64.good
  · exact C_19_65.good
  · exact C_19_66.good
  · exact C_19_67.good
  · exact C_19_68.good
  · exact C_19_69.good

#print axioms row_19

end SqPack.Funded.Sliding.Move.R19
