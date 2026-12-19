import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_43_5
import SqPack.Draft.R19C_43_6
import SqPack.Draft.R19C_43_7
import SqPack.Draft.R19C_43_8
import SqPack.Draft.R19C_43_9
import SqPack.Draft.R19C_43_10
import SqPack.Draft.R19C_43_11
import SqPack.Draft.R19C_43_12
import SqPack.Draft.R19C_43_13
import SqPack.Draft.R19C_43_14
import SqPack.Draft.R19C_43_15
import SqPack.Draft.R19C_43_16
import SqPack.Draft.R19C_43_17
import SqPack.Draft.R19C_43_18
import SqPack.Draft.R19C_43_19
import SqPack.Draft.R19C_43_20
import SqPack.Draft.R19C_43_21
import SqPack.Draft.R19C_43_22
import SqPack.Draft.R19C_43_23
import SqPack.Draft.R19C_43_24
import SqPack.Draft.R19C_43_25
import SqPack.Draft.R19C_43_26
import SqPack.Draft.R19C_43_27
import SqPack.Draft.R19C_43_28
import SqPack.Draft.R19C_43_29
import SqPack.Draft.R19C_43_30
import SqPack.Draft.R19C_43_31
import SqPack.Draft.R19C_43_32
import SqPack.Draft.R19C_43_33
import SqPack.Draft.R19C_43_34
import SqPack.Draft.R19C_43_35
import SqPack.Draft.R19C_43_36
import SqPack.Draft.R19C_43_37
import SqPack.Draft.R19C_43_38
import SqPack.Draft.R19C_43_39
import SqPack.Draft.R19C_43_40
import SqPack.Draft.R19C_43_41
import SqPack.Draft.R19C_43_42
import SqPack.Draft.R19C_43_43
import SqPack.Draft.R19C_43_44
import SqPack.Draft.R19C_43_45
import SqPack.Draft.R19C_43_46
import SqPack.Draft.R19C_43_47
import SqPack.Draft.R19C_43_48
import SqPack.Draft.R19C_43_49
import SqPack.Draft.R19C_43_50
import SqPack.Draft.R19C_43_51
import SqPack.Draft.R19C_43_52
import SqPack.Draft.R19C_43_53
import SqPack.Draft.R19C_43_54
import SqPack.Draft.R19C_43_55
import SqPack.Draft.R19C_43_56
import SqPack.Draft.R19C_43_57
import SqPack.Draft.R19C_43_58
import SqPack.Draft.R19C_43_59
import SqPack.Draft.R19C_43_60
import SqPack.Draft.R19C_43_61
import SqPack.Draft.R19C_43_62
import SqPack.Draft.R19C_43_63
import SqPack.Draft.R19C_43_64
import SqPack.Draft.R19C_43_65
import SqPack.Draft.R19C_43_66
import SqPack.Draft.R19C_43_67
import SqPack.Draft.R19C_43_68
import SqPack.Draft.R19C_43_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_43`: the small-angle lines cells of the row ix = 43,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_43_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_43 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 43 iy := by
  interval_cases iy
  · exact C_43_5.good
  · exact C_43_6.good
  · exact C_43_7.good
  · exact C_43_8.good
  · exact C_43_9.good
  · exact C_43_10.good
  · exact C_43_11.good
  · exact C_43_12.good
  · exact C_43_13.good
  · exact C_43_14.good
  · exact C_43_15.good
  · exact C_43_16.good
  · exact C_43_17.good
  · exact C_43_18.good
  · exact C_43_19.good
  · exact C_43_20.good
  · exact C_43_21.good
  · exact C_43_22.good
  · exact C_43_23.good
  · exact C_43_24.good
  · exact C_43_25.good
  · exact C_43_26.good
  · exact C_43_27.good
  · exact C_43_28.good
  · exact C_43_29.good
  · exact C_43_30.good
  · exact C_43_31.good
  · exact C_43_32.good
  · exact C_43_33.good
  · exact C_43_34.good
  · exact C_43_35.good
  · exact C_43_36.good
  · exact C_43_37.good
  · exact C_43_38.good
  · exact C_43_39.good
  · exact C_43_40.good
  · exact C_43_41.good
  · exact C_43_42.good
  · exact C_43_43.good
  · exact C_43_44.good
  · exact C_43_45.good
  · exact C_43_46.good
  · exact C_43_47.good
  · exact C_43_48.good
  · exact C_43_49.good
  · exact C_43_50.good
  · exact C_43_51.good
  · exact C_43_52.good
  · exact C_43_53.good
  · exact C_43_54.good
  · exact C_43_55.good
  · exact C_43_56.good
  · exact C_43_57.good
  · exact C_43_58.good
  · exact C_43_59.good
  · exact C_43_60.good
  · exact C_43_61.good
  · exact C_43_62.good
  · exact C_43_63.good
  · exact C_43_64.good
  · exact C_43_65.good
  · exact C_43_66.good
  · exact C_43_67.good
  · exact C_43_68.good
  · exact C_43_69.good

#print axioms row_43

end SqPack.Funded.Sliding.Move.R19
