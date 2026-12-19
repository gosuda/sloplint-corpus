import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_34_5
import SqPack.Draft.R19C_34_6
import SqPack.Draft.R19C_34_7
import SqPack.Draft.R19C_34_8
import SqPack.Draft.R19C_34_9
import SqPack.Draft.R19C_34_10
import SqPack.Draft.R19C_34_11
import SqPack.Draft.R19C_34_12
import SqPack.Draft.R19C_34_13
import SqPack.Draft.R19C_34_14
import SqPack.Draft.R19C_34_15
import SqPack.Draft.R19C_34_16
import SqPack.Draft.R19C_34_17
import SqPack.Draft.R19C_34_18
import SqPack.Draft.R19C_34_19
import SqPack.Draft.R19C_34_20
import SqPack.Draft.R19C_34_21
import SqPack.Draft.R19C_34_22
import SqPack.Draft.R19C_34_23
import SqPack.Draft.R19C_34_24
import SqPack.Draft.R19C_34_25
import SqPack.Draft.R19C_34_26
import SqPack.Draft.R19C_34_27
import SqPack.Draft.R19C_34_28
import SqPack.Draft.R19C_34_29
import SqPack.Draft.R19C_34_30
import SqPack.Draft.R19C_34_31
import SqPack.Draft.R19C_34_32
import SqPack.Draft.R19C_34_33
import SqPack.Draft.R19C_34_34
import SqPack.Draft.R19C_34_35
import SqPack.Draft.R19C_34_36
import SqPack.Draft.R19C_34_37
import SqPack.Draft.R19C_34_38
import SqPack.Draft.R19C_34_39
import SqPack.Draft.R19C_34_40
import SqPack.Draft.R19C_34_41
import SqPack.Draft.R19C_34_42
import SqPack.Draft.R19C_34_43
import SqPack.Draft.R19C_34_44
import SqPack.Draft.R19C_34_45
import SqPack.Draft.R19C_34_46
import SqPack.Draft.R19C_34_47
import SqPack.Draft.R19C_34_48
import SqPack.Draft.R19C_34_49
import SqPack.Draft.R19C_34_50
import SqPack.Draft.R19C_34_51
import SqPack.Draft.R19C_34_52
import SqPack.Draft.R19C_34_53
import SqPack.Draft.R19C_34_54
import SqPack.Draft.R19C_34_55
import SqPack.Draft.R19C_34_56
import SqPack.Draft.R19C_34_57
import SqPack.Draft.R19C_34_58
import SqPack.Draft.R19C_34_59
import SqPack.Draft.R19C_34_60
import SqPack.Draft.R19C_34_61
import SqPack.Draft.R19C_34_62
import SqPack.Draft.R19C_34_63
import SqPack.Draft.R19C_34_64
import SqPack.Draft.R19C_34_65
import SqPack.Draft.R19C_34_66
import SqPack.Draft.R19C_34_67
import SqPack.Draft.R19C_34_68
import SqPack.Draft.R19C_34_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_34`: the small-angle lines cells of the row ix = 34,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_34_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_34 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 34 iy := by
  interval_cases iy
  · exact C_34_5.good
  · exact C_34_6.good
  · exact C_34_7.good
  · exact C_34_8.good
  · exact C_34_9.good
  · exact C_34_10.good
  · exact C_34_11.good
  · exact C_34_12.good
  · exact C_34_13.good
  · exact C_34_14.good
  · exact C_34_15.good
  · exact C_34_16.good
  · exact C_34_17.good
  · exact C_34_18.good
  · exact C_34_19.good
  · exact C_34_20.good
  · exact C_34_21.good
  · exact C_34_22.good
  · exact C_34_23.good
  · exact C_34_24.good
  · exact C_34_25.good
  · exact C_34_26.good
  · exact C_34_27.good
  · exact C_34_28.good
  · exact C_34_29.good
  · exact C_34_30.good
  · exact C_34_31.good
  · exact C_34_32.good
  · exact C_34_33.good
  · exact C_34_34.good
  · exact C_34_35.good
  · exact C_34_36.good
  · exact C_34_37.good
  · exact C_34_38.good
  · exact C_34_39.good
  · exact C_34_40.good
  · exact C_34_41.good
  · exact C_34_42.good
  · exact C_34_43.good
  · exact C_34_44.good
  · exact C_34_45.good
  · exact C_34_46.good
  · exact C_34_47.good
  · exact C_34_48.good
  · exact C_34_49.good
  · exact C_34_50.good
  · exact C_34_51.good
  · exact C_34_52.good
  · exact C_34_53.good
  · exact C_34_54.good
  · exact C_34_55.good
  · exact C_34_56.good
  · exact C_34_57.good
  · exact C_34_58.good
  · exact C_34_59.good
  · exact C_34_60.good
  · exact C_34_61.good
  · exact C_34_62.good
  · exact C_34_63.good
  · exact C_34_64.good
  · exact C_34_65.good
  · exact C_34_66.good
  · exact C_34_67.good
  · exact C_34_68.good
  · exact C_34_69.good

#print axioms row_34

end SqPack.Funded.Sliding.Move.R19
