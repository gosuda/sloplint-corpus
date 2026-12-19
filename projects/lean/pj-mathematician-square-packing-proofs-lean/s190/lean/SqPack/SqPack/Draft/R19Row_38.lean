import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_38_5
import SqPack.Draft.R19C_38_6
import SqPack.Draft.R19C_38_7
import SqPack.Draft.R19C_38_8
import SqPack.Draft.R19C_38_9
import SqPack.Draft.R19C_38_10
import SqPack.Draft.R19C_38_11
import SqPack.Draft.R19C_38_12
import SqPack.Draft.R19C_38_13
import SqPack.Draft.R19C_38_14
import SqPack.Draft.R19C_38_15
import SqPack.Draft.R19C_38_16
import SqPack.Draft.R19C_38_17
import SqPack.Draft.R19C_38_18
import SqPack.Draft.R19C_38_19
import SqPack.Draft.R19C_38_20
import SqPack.Draft.R19C_38_21
import SqPack.Draft.R19C_38_22
import SqPack.Draft.R19C_38_23
import SqPack.Draft.R19C_38_24
import SqPack.Draft.R19C_38_25
import SqPack.Draft.R19C_38_26
import SqPack.Draft.R19C_38_27
import SqPack.Draft.R19C_38_28
import SqPack.Draft.R19C_38_29
import SqPack.Draft.R19C_38_30
import SqPack.Draft.R19C_38_31
import SqPack.Draft.R19C_38_32
import SqPack.Draft.R19C_38_33
import SqPack.Draft.R19C_38_34
import SqPack.Draft.R19C_38_35
import SqPack.Draft.R19C_38_36
import SqPack.Draft.R19C_38_37
import SqPack.Draft.R19C_38_38
import SqPack.Draft.R19C_38_39
import SqPack.Draft.R19C_38_40
import SqPack.Draft.R19C_38_41
import SqPack.Draft.R19C_38_42
import SqPack.Draft.R19C_38_43
import SqPack.Draft.R19C_38_44
import SqPack.Draft.R19C_38_45
import SqPack.Draft.R19C_38_46
import SqPack.Draft.R19C_38_47
import SqPack.Draft.R19C_38_48
import SqPack.Draft.R19C_38_49
import SqPack.Draft.R19C_38_50
import SqPack.Draft.R19C_38_51
import SqPack.Draft.R19C_38_52
import SqPack.Draft.R19C_38_53
import SqPack.Draft.R19C_38_54
import SqPack.Draft.R19C_38_55
import SqPack.Draft.R19C_38_56
import SqPack.Draft.R19C_38_57
import SqPack.Draft.R19C_38_58
import SqPack.Draft.R19C_38_59
import SqPack.Draft.R19C_38_60
import SqPack.Draft.R19C_38_61
import SqPack.Draft.R19C_38_62
import SqPack.Draft.R19C_38_63
import SqPack.Draft.R19C_38_64
import SqPack.Draft.R19C_38_65
import SqPack.Draft.R19C_38_66
import SqPack.Draft.R19C_38_67
import SqPack.Draft.R19C_38_68
import SqPack.Draft.R19C_38_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_38`: the small-angle lines cells of the row ix = 38,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_38_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_38 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 38 iy := by
  interval_cases iy
  · exact C_38_5.good
  · exact C_38_6.good
  · exact C_38_7.good
  · exact C_38_8.good
  · exact C_38_9.good
  · exact C_38_10.good
  · exact C_38_11.good
  · exact C_38_12.good
  · exact C_38_13.good
  · exact C_38_14.good
  · exact C_38_15.good
  · exact C_38_16.good
  · exact C_38_17.good
  · exact C_38_18.good
  · exact C_38_19.good
  · exact C_38_20.good
  · exact C_38_21.good
  · exact C_38_22.good
  · exact C_38_23.good
  · exact C_38_24.good
  · exact C_38_25.good
  · exact C_38_26.good
  · exact C_38_27.good
  · exact C_38_28.good
  · exact C_38_29.good
  · exact C_38_30.good
  · exact C_38_31.good
  · exact C_38_32.good
  · exact C_38_33.good
  · exact C_38_34.good
  · exact C_38_35.good
  · exact C_38_36.good
  · exact C_38_37.good
  · exact C_38_38.good
  · exact C_38_39.good
  · exact C_38_40.good
  · exact C_38_41.good
  · exact C_38_42.good
  · exact C_38_43.good
  · exact C_38_44.good
  · exact C_38_45.good
  · exact C_38_46.good
  · exact C_38_47.good
  · exact C_38_48.good
  · exact C_38_49.good
  · exact C_38_50.good
  · exact C_38_51.good
  · exact C_38_52.good
  · exact C_38_53.good
  · exact C_38_54.good
  · exact C_38_55.good
  · exact C_38_56.good
  · exact C_38_57.good
  · exact C_38_58.good
  · exact C_38_59.good
  · exact C_38_60.good
  · exact C_38_61.good
  · exact C_38_62.good
  · exact C_38_63.good
  · exact C_38_64.good
  · exact C_38_65.good
  · exact C_38_66.good
  · exact C_38_67.good
  · exact C_38_68.good
  · exact C_38_69.good

#print axioms row_38

end SqPack.Funded.Sliding.Move.R19
