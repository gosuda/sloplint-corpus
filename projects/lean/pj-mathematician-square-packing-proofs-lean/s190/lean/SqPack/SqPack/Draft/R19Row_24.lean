import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_24_5
import SqPack.Draft.R19C_24_6
import SqPack.Draft.R19C_24_7
import SqPack.Draft.R19C_24_8
import SqPack.Draft.R19C_24_9
import SqPack.Draft.R19C_24_10
import SqPack.Draft.R19C_24_11
import SqPack.Draft.R19C_24_12
import SqPack.Draft.R19C_24_13
import SqPack.Draft.R19C_24_14
import SqPack.Draft.R19C_24_15
import SqPack.Draft.R19C_24_16
import SqPack.Draft.R19C_24_17
import SqPack.Draft.R19C_24_18
import SqPack.Draft.R19C_24_19
import SqPack.Draft.R19C_24_20
import SqPack.Draft.R19C_24_21
import SqPack.Draft.R19C_24_22
import SqPack.Draft.R19C_24_23
import SqPack.Draft.R19C_24_24
import SqPack.Draft.R19C_24_25
import SqPack.Draft.R19C_24_26
import SqPack.Draft.R19C_24_27
import SqPack.Draft.R19C_24_28
import SqPack.Draft.R19C_24_29
import SqPack.Draft.R19C_24_30
import SqPack.Draft.R19C_24_31
import SqPack.Draft.R19C_24_32
import SqPack.Draft.R19C_24_33
import SqPack.Draft.R19C_24_34
import SqPack.Draft.R19C_24_35
import SqPack.Draft.R19C_24_36
import SqPack.Draft.R19C_24_37
import SqPack.Draft.R19C_24_38
import SqPack.Draft.R19C_24_39
import SqPack.Draft.R19C_24_40
import SqPack.Draft.R19C_24_41
import SqPack.Draft.R19C_24_42
import SqPack.Draft.R19C_24_43
import SqPack.Draft.R19C_24_44
import SqPack.Draft.R19C_24_45
import SqPack.Draft.R19C_24_46
import SqPack.Draft.R19C_24_47
import SqPack.Draft.R19C_24_48
import SqPack.Draft.R19C_24_49
import SqPack.Draft.R19C_24_50
import SqPack.Draft.R19C_24_51
import SqPack.Draft.R19C_24_52
import SqPack.Draft.R19C_24_53
import SqPack.Draft.R19C_24_54
import SqPack.Draft.R19C_24_55
import SqPack.Draft.R19C_24_56
import SqPack.Draft.R19C_24_57
import SqPack.Draft.R19C_24_58
import SqPack.Draft.R19C_24_59
import SqPack.Draft.R19C_24_60
import SqPack.Draft.R19C_24_61
import SqPack.Draft.R19C_24_62
import SqPack.Draft.R19C_24_63
import SqPack.Draft.R19C_24_64
import SqPack.Draft.R19C_24_65
import SqPack.Draft.R19C_24_66
import SqPack.Draft.R19C_24_67
import SqPack.Draft.R19C_24_68
import SqPack.Draft.R19C_24_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_24`: the small-angle lines cells of the row ix = 24,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_24_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_24 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 24 iy := by
  interval_cases iy
  · exact C_24_5.good
  · exact C_24_6.good
  · exact C_24_7.good
  · exact C_24_8.good
  · exact C_24_9.good
  · exact C_24_10.good
  · exact C_24_11.good
  · exact C_24_12.good
  · exact C_24_13.good
  · exact C_24_14.good
  · exact C_24_15.good
  · exact C_24_16.good
  · exact C_24_17.good
  · exact C_24_18.good
  · exact C_24_19.good
  · exact C_24_20.good
  · exact C_24_21.good
  · exact C_24_22.good
  · exact C_24_23.good
  · exact C_24_24.good
  · exact C_24_25.good
  · exact C_24_26.good
  · exact C_24_27.good
  · exact C_24_28.good
  · exact C_24_29.good
  · exact C_24_30.good
  · exact C_24_31.good
  · exact C_24_32.good
  · exact C_24_33.good
  · exact C_24_34.good
  · exact C_24_35.good
  · exact C_24_36.good
  · exact C_24_37.good
  · exact C_24_38.good
  · exact C_24_39.good
  · exact C_24_40.good
  · exact C_24_41.good
  · exact C_24_42.good
  · exact C_24_43.good
  · exact C_24_44.good
  · exact C_24_45.good
  · exact C_24_46.good
  · exact C_24_47.good
  · exact C_24_48.good
  · exact C_24_49.good
  · exact C_24_50.good
  · exact C_24_51.good
  · exact C_24_52.good
  · exact C_24_53.good
  · exact C_24_54.good
  · exact C_24_55.good
  · exact C_24_56.good
  · exact C_24_57.good
  · exact C_24_58.good
  · exact C_24_59.good
  · exact C_24_60.good
  · exact C_24_61.good
  · exact C_24_62.good
  · exact C_24_63.good
  · exact C_24_64.good
  · exact C_24_65.good
  · exact C_24_66.good
  · exact C_24_67.good
  · exact C_24_68.good
  · exact C_24_69.good

#print axioms row_24

end SqPack.Funded.Sliding.Move.R19
