import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_40_5
import SqPack.Draft.R19C_40_6
import SqPack.Draft.R19C_40_7
import SqPack.Draft.R19C_40_8
import SqPack.Draft.R19C_40_9
import SqPack.Draft.R19C_40_10
import SqPack.Draft.R19C_40_11
import SqPack.Draft.R19C_40_12
import SqPack.Draft.R19C_40_13
import SqPack.Draft.R19C_40_14
import SqPack.Draft.R19C_40_15
import SqPack.Draft.R19C_40_16
import SqPack.Draft.R19C_40_17
import SqPack.Draft.R19C_40_18
import SqPack.Draft.R19C_40_19
import SqPack.Draft.R19C_40_20
import SqPack.Draft.R19C_40_21
import SqPack.Draft.R19C_40_22
import SqPack.Draft.R19C_40_23
import SqPack.Draft.R19C_40_24
import SqPack.Draft.R19C_40_25
import SqPack.Draft.R19C_40_26
import SqPack.Draft.R19C_40_27
import SqPack.Draft.R19C_40_28
import SqPack.Draft.R19C_40_29
import SqPack.Draft.R19C_40_30
import SqPack.Draft.R19C_40_31
import SqPack.Draft.R19C_40_32
import SqPack.Draft.R19C_40_33
import SqPack.Draft.R19C_40_34
import SqPack.Draft.R19C_40_35
import SqPack.Draft.R19C_40_36
import SqPack.Draft.R19C_40_37
import SqPack.Draft.R19C_40_38
import SqPack.Draft.R19C_40_39
import SqPack.Draft.R19C_40_40
import SqPack.Draft.R19C_40_41
import SqPack.Draft.R19C_40_42
import SqPack.Draft.R19C_40_43
import SqPack.Draft.R19C_40_44
import SqPack.Draft.R19C_40_45
import SqPack.Draft.R19C_40_46
import SqPack.Draft.R19C_40_47
import SqPack.Draft.R19C_40_48
import SqPack.Draft.R19C_40_49
import SqPack.Draft.R19C_40_50
import SqPack.Draft.R19C_40_51
import SqPack.Draft.R19C_40_52
import SqPack.Draft.R19C_40_53
import SqPack.Draft.R19C_40_54
import SqPack.Draft.R19C_40_55
import SqPack.Draft.R19C_40_56
import SqPack.Draft.R19C_40_57
import SqPack.Draft.R19C_40_58
import SqPack.Draft.R19C_40_59
import SqPack.Draft.R19C_40_60
import SqPack.Draft.R19C_40_61
import SqPack.Draft.R19C_40_62
import SqPack.Draft.R19C_40_63
import SqPack.Draft.R19C_40_64
import SqPack.Draft.R19C_40_65
import SqPack.Draft.R19C_40_66
import SqPack.Draft.R19C_40_67
import SqPack.Draft.R19C_40_68
import SqPack.Draft.R19C_40_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_40`: the small-angle lines cells of the row ix = 40,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_40_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_40 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 40 iy := by
  interval_cases iy
  · exact C_40_5.good
  · exact C_40_6.good
  · exact C_40_7.good
  · exact C_40_8.good
  · exact C_40_9.good
  · exact C_40_10.good
  · exact C_40_11.good
  · exact C_40_12.good
  · exact C_40_13.good
  · exact C_40_14.good
  · exact C_40_15.good
  · exact C_40_16.good
  · exact C_40_17.good
  · exact C_40_18.good
  · exact C_40_19.good
  · exact C_40_20.good
  · exact C_40_21.good
  · exact C_40_22.good
  · exact C_40_23.good
  · exact C_40_24.good
  · exact C_40_25.good
  · exact C_40_26.good
  · exact C_40_27.good
  · exact C_40_28.good
  · exact C_40_29.good
  · exact C_40_30.good
  · exact C_40_31.good
  · exact C_40_32.good
  · exact C_40_33.good
  · exact C_40_34.good
  · exact C_40_35.good
  · exact C_40_36.good
  · exact C_40_37.good
  · exact C_40_38.good
  · exact C_40_39.good
  · exact C_40_40.good
  · exact C_40_41.good
  · exact C_40_42.good
  · exact C_40_43.good
  · exact C_40_44.good
  · exact C_40_45.good
  · exact C_40_46.good
  · exact C_40_47.good
  · exact C_40_48.good
  · exact C_40_49.good
  · exact C_40_50.good
  · exact C_40_51.good
  · exact C_40_52.good
  · exact C_40_53.good
  · exact C_40_54.good
  · exact C_40_55.good
  · exact C_40_56.good
  · exact C_40_57.good
  · exact C_40_58.good
  · exact C_40_59.good
  · exact C_40_60.good
  · exact C_40_61.good
  · exact C_40_62.good
  · exact C_40_63.good
  · exact C_40_64.good
  · exact C_40_65.good
  · exact C_40_66.good
  · exact C_40_67.good
  · exact C_40_68.good
  · exact C_40_69.good

#print axioms row_40

end SqPack.Funded.Sliding.Move.R19
