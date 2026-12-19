import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_12_5
import SqPack.Draft.R19C_12_6
import SqPack.Draft.R19C_12_7
import SqPack.Draft.R19C_12_8
import SqPack.Draft.R19C_12_9
import SqPack.Draft.R19C_12_10
import SqPack.Draft.R19C_12_11
import SqPack.Draft.R19C_12_12
import SqPack.Draft.R19C_12_13
import SqPack.Draft.R19C_12_14
import SqPack.Draft.R19C_12_15
import SqPack.Draft.R19C_12_16
import SqPack.Draft.R19C_12_17
import SqPack.Draft.R19C_12_18
import SqPack.Draft.R19C_12_19
import SqPack.Draft.R19C_12_20
import SqPack.Draft.R19C_12_21
import SqPack.Draft.R19C_12_22
import SqPack.Draft.R19C_12_23
import SqPack.Draft.R19C_12_24
import SqPack.Draft.R19C_12_25
import SqPack.Draft.R19C_12_26
import SqPack.Draft.R19C_12_27
import SqPack.Draft.R19C_12_28
import SqPack.Draft.R19C_12_29
import SqPack.Draft.R19C_12_30
import SqPack.Draft.R19C_12_31
import SqPack.Draft.R19C_12_32
import SqPack.Draft.R19C_12_33
import SqPack.Draft.R19C_12_34
import SqPack.Draft.R19C_12_35
import SqPack.Draft.R19C_12_36
import SqPack.Draft.R19C_12_37
import SqPack.Draft.R19C_12_38
import SqPack.Draft.R19C_12_39
import SqPack.Draft.R19C_12_40
import SqPack.Draft.R19C_12_41
import SqPack.Draft.R19C_12_42
import SqPack.Draft.R19C_12_43
import SqPack.Draft.R19C_12_44
import SqPack.Draft.R19C_12_45
import SqPack.Draft.R19C_12_46
import SqPack.Draft.R19C_12_47
import SqPack.Draft.R19C_12_48
import SqPack.Draft.R19C_12_49
import SqPack.Draft.R19C_12_50
import SqPack.Draft.R19C_12_51
import SqPack.Draft.R19C_12_52
import SqPack.Draft.R19C_12_53
import SqPack.Draft.R19C_12_54
import SqPack.Draft.R19C_12_55
import SqPack.Draft.R19C_12_56
import SqPack.Draft.R19C_12_57
import SqPack.Draft.R19C_12_58
import SqPack.Draft.R19C_12_59
import SqPack.Draft.R19C_12_60
import SqPack.Draft.R19C_12_61
import SqPack.Draft.R19C_12_62
import SqPack.Draft.R19C_12_63
import SqPack.Draft.R19C_12_64
import SqPack.Draft.R19C_12_65
import SqPack.Draft.R19C_12_66
import SqPack.Draft.R19C_12_67
import SqPack.Draft.R19C_12_68
import SqPack.Draft.R19C_12_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_12`: the small-angle lines cells of the row ix = 12,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_12_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_12 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 12 iy := by
  interval_cases iy
  · exact C_12_5.good
  · exact C_12_6.good
  · exact C_12_7.good
  · exact C_12_8.good
  · exact C_12_9.good
  · exact C_12_10.good
  · exact C_12_11.good
  · exact C_12_12.good
  · exact C_12_13.good
  · exact C_12_14.good
  · exact C_12_15.good
  · exact C_12_16.good
  · exact C_12_17.good
  · exact C_12_18.good
  · exact C_12_19.good
  · exact C_12_20.good
  · exact C_12_21.good
  · exact C_12_22.good
  · exact C_12_23.good
  · exact C_12_24.good
  · exact C_12_25.good
  · exact C_12_26.good
  · exact C_12_27.good
  · exact C_12_28.good
  · exact C_12_29.good
  · exact C_12_30.good
  · exact C_12_31.good
  · exact C_12_32.good
  · exact C_12_33.good
  · exact C_12_34.good
  · exact C_12_35.good
  · exact C_12_36.good
  · exact C_12_37.good
  · exact C_12_38.good
  · exact C_12_39.good
  · exact C_12_40.good
  · exact C_12_41.good
  · exact C_12_42.good
  · exact C_12_43.good
  · exact C_12_44.good
  · exact C_12_45.good
  · exact C_12_46.good
  · exact C_12_47.good
  · exact C_12_48.good
  · exact C_12_49.good
  · exact C_12_50.good
  · exact C_12_51.good
  · exact C_12_52.good
  · exact C_12_53.good
  · exact C_12_54.good
  · exact C_12_55.good
  · exact C_12_56.good
  · exact C_12_57.good
  · exact C_12_58.good
  · exact C_12_59.good
  · exact C_12_60.good
  · exact C_12_61.good
  · exact C_12_62.good
  · exact C_12_63.good
  · exact C_12_64.good
  · exact C_12_65.good
  · exact C_12_66.good
  · exact C_12_67.good
  · exact C_12_68.good
  · exact C_12_69.good

#print axioms row_12

end SqPack.Funded.Sliding.Move.R19
