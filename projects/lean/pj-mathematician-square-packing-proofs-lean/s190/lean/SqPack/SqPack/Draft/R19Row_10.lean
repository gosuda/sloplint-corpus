import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_10_5
import SqPack.Draft.R19C_10_6
import SqPack.Draft.R19C_10_7
import SqPack.Draft.R19C_10_8
import SqPack.Draft.R19C_10_9
import SqPack.Draft.R19C_10_10
import SqPack.Draft.R19C_10_11
import SqPack.Draft.R19C_10_12
import SqPack.Draft.R19C_10_13
import SqPack.Draft.R19C_10_14
import SqPack.Draft.R19C_10_15
import SqPack.Draft.R19C_10_16
import SqPack.Draft.R19C_10_17
import SqPack.Draft.R19C_10_18
import SqPack.Draft.R19C_10_19
import SqPack.Draft.R19C_10_20
import SqPack.Draft.R19C_10_21
import SqPack.Draft.R19C_10_22
import SqPack.Draft.R19C_10_23
import SqPack.Draft.R19C_10_24
import SqPack.Draft.R19C_10_25
import SqPack.Draft.R19C_10_26
import SqPack.Draft.R19C_10_27
import SqPack.Draft.R19C_10_28
import SqPack.Draft.R19C_10_29
import SqPack.Draft.R19C_10_30
import SqPack.Draft.R19C_10_31
import SqPack.Draft.R19C_10_32
import SqPack.Draft.R19C_10_33
import SqPack.Draft.R19C_10_34
import SqPack.Draft.R19C_10_35
import SqPack.Draft.R19C_10_36
import SqPack.Draft.R19C_10_37
import SqPack.Draft.R19C_10_38
import SqPack.Draft.R19C_10_39
import SqPack.Draft.R19C_10_40
import SqPack.Draft.R19C_10_41
import SqPack.Draft.R19C_10_42
import SqPack.Draft.R19C_10_43
import SqPack.Draft.R19C_10_44
import SqPack.Draft.R19C_10_45
import SqPack.Draft.R19C_10_46
import SqPack.Draft.R19C_10_47
import SqPack.Draft.R19C_10_48
import SqPack.Draft.R19C_10_49
import SqPack.Draft.R19C_10_50
import SqPack.Draft.R19C_10_51
import SqPack.Draft.R19C_10_52
import SqPack.Draft.R19C_10_53
import SqPack.Draft.R19C_10_54
import SqPack.Draft.R19C_10_55
import SqPack.Draft.R19C_10_56
import SqPack.Draft.R19C_10_57
import SqPack.Draft.R19C_10_58
import SqPack.Draft.R19C_10_59
import SqPack.Draft.R19C_10_60
import SqPack.Draft.R19C_10_61
import SqPack.Draft.R19C_10_62
import SqPack.Draft.R19C_10_63
import SqPack.Draft.R19C_10_64
import SqPack.Draft.R19C_10_65
import SqPack.Draft.R19C_10_66
import SqPack.Draft.R19C_10_67
import SqPack.Draft.R19C_10_68
import SqPack.Draft.R19C_10_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_10`: the small-angle lines cells of the row ix = 10,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_10_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_10 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 10 iy := by
  interval_cases iy
  · exact C_10_5.good
  · exact C_10_6.good
  · exact C_10_7.good
  · exact C_10_8.good
  · exact C_10_9.good
  · exact C_10_10.good
  · exact C_10_11.good
  · exact C_10_12.good
  · exact C_10_13.good
  · exact C_10_14.good
  · exact C_10_15.good
  · exact C_10_16.good
  · exact C_10_17.good
  · exact C_10_18.good
  · exact C_10_19.good
  · exact C_10_20.good
  · exact C_10_21.good
  · exact C_10_22.good
  · exact C_10_23.good
  · exact C_10_24.good
  · exact C_10_25.good
  · exact C_10_26.good
  · exact C_10_27.good
  · exact C_10_28.good
  · exact C_10_29.good
  · exact C_10_30.good
  · exact C_10_31.good
  · exact C_10_32.good
  · exact C_10_33.good
  · exact C_10_34.good
  · exact C_10_35.good
  · exact C_10_36.good
  · exact C_10_37.good
  · exact C_10_38.good
  · exact C_10_39.good
  · exact C_10_40.good
  · exact C_10_41.good
  · exact C_10_42.good
  · exact C_10_43.good
  · exact C_10_44.good
  · exact C_10_45.good
  · exact C_10_46.good
  · exact C_10_47.good
  · exact C_10_48.good
  · exact C_10_49.good
  · exact C_10_50.good
  · exact C_10_51.good
  · exact C_10_52.good
  · exact C_10_53.good
  · exact C_10_54.good
  · exact C_10_55.good
  · exact C_10_56.good
  · exact C_10_57.good
  · exact C_10_58.good
  · exact C_10_59.good
  · exact C_10_60.good
  · exact C_10_61.good
  · exact C_10_62.good
  · exact C_10_63.good
  · exact C_10_64.good
  · exact C_10_65.good
  · exact C_10_66.good
  · exact C_10_67.good
  · exact C_10_68.good
  · exact C_10_69.good

#print axioms row_10

end SqPack.Funded.Sliding.Move.R19
