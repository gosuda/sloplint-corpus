import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_32_5
import SqPack.Draft.R19C_32_6
import SqPack.Draft.R19C_32_7
import SqPack.Draft.R19C_32_8
import SqPack.Draft.R19C_32_9
import SqPack.Draft.R19C_32_10
import SqPack.Draft.R19C_32_11
import SqPack.Draft.R19C_32_12
import SqPack.Draft.R19C_32_13
import SqPack.Draft.R19C_32_14
import SqPack.Draft.R19C_32_15
import SqPack.Draft.R19C_32_16
import SqPack.Draft.R19C_32_17
import SqPack.Draft.R19C_32_18
import SqPack.Draft.R19C_32_19
import SqPack.Draft.R19C_32_20
import SqPack.Draft.R19C_32_21
import SqPack.Draft.R19C_32_22
import SqPack.Draft.R19C_32_23
import SqPack.Draft.R19C_32_24
import SqPack.Draft.R19C_32_25
import SqPack.Draft.R19C_32_26
import SqPack.Draft.R19C_32_27
import SqPack.Draft.R19C_32_28
import SqPack.Draft.R19C_32_29
import SqPack.Draft.R19C_32_30
import SqPack.Draft.R19C_32_31
import SqPack.Draft.R19C_32_32
import SqPack.Draft.R19C_32_33
import SqPack.Draft.R19C_32_34
import SqPack.Draft.R19C_32_35
import SqPack.Draft.R19C_32_36
import SqPack.Draft.R19C_32_37
import SqPack.Draft.R19C_32_38
import SqPack.Draft.R19C_32_39
import SqPack.Draft.R19C_32_40
import SqPack.Draft.R19C_32_41
import SqPack.Draft.R19C_32_42
import SqPack.Draft.R19C_32_43
import SqPack.Draft.R19C_32_44
import SqPack.Draft.R19C_32_45
import SqPack.Draft.R19C_32_46
import SqPack.Draft.R19C_32_47
import SqPack.Draft.R19C_32_48
import SqPack.Draft.R19C_32_49
import SqPack.Draft.R19C_32_50
import SqPack.Draft.R19C_32_51
import SqPack.Draft.R19C_32_52
import SqPack.Draft.R19C_32_53
import SqPack.Draft.R19C_32_54
import SqPack.Draft.R19C_32_55
import SqPack.Draft.R19C_32_56
import SqPack.Draft.R19C_32_57
import SqPack.Draft.R19C_32_58
import SqPack.Draft.R19C_32_59
import SqPack.Draft.R19C_32_60
import SqPack.Draft.R19C_32_61
import SqPack.Draft.R19C_32_62
import SqPack.Draft.R19C_32_63
import SqPack.Draft.R19C_32_64
import SqPack.Draft.R19C_32_65
import SqPack.Draft.R19C_32_66
import SqPack.Draft.R19C_32_67
import SqPack.Draft.R19C_32_68
import SqPack.Draft.R19C_32_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_32`: the small-angle lines cells of the row ix = 32,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_32_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_32 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 32 iy := by
  interval_cases iy
  · exact C_32_5.good
  · exact C_32_6.good
  · exact C_32_7.good
  · exact C_32_8.good
  · exact C_32_9.good
  · exact C_32_10.good
  · exact C_32_11.good
  · exact C_32_12.good
  · exact C_32_13.good
  · exact C_32_14.good
  · exact C_32_15.good
  · exact C_32_16.good
  · exact C_32_17.good
  · exact C_32_18.good
  · exact C_32_19.good
  · exact C_32_20.good
  · exact C_32_21.good
  · exact C_32_22.good
  · exact C_32_23.good
  · exact C_32_24.good
  · exact C_32_25.good
  · exact C_32_26.good
  · exact C_32_27.good
  · exact C_32_28.good
  · exact C_32_29.good
  · exact C_32_30.good
  · exact C_32_31.good
  · exact C_32_32.good
  · exact C_32_33.good
  · exact C_32_34.good
  · exact C_32_35.good
  · exact C_32_36.good
  · exact C_32_37.good
  · exact C_32_38.good
  · exact C_32_39.good
  · exact C_32_40.good
  · exact C_32_41.good
  · exact C_32_42.good
  · exact C_32_43.good
  · exact C_32_44.good
  · exact C_32_45.good
  · exact C_32_46.good
  · exact C_32_47.good
  · exact C_32_48.good
  · exact C_32_49.good
  · exact C_32_50.good
  · exact C_32_51.good
  · exact C_32_52.good
  · exact C_32_53.good
  · exact C_32_54.good
  · exact C_32_55.good
  · exact C_32_56.good
  · exact C_32_57.good
  · exact C_32_58.good
  · exact C_32_59.good
  · exact C_32_60.good
  · exact C_32_61.good
  · exact C_32_62.good
  · exact C_32_63.good
  · exact C_32_64.good
  · exact C_32_65.good
  · exact C_32_66.good
  · exact C_32_67.good
  · exact C_32_68.good
  · exact C_32_69.good

#print axioms row_32

end SqPack.Funded.Sliding.Move.R19
