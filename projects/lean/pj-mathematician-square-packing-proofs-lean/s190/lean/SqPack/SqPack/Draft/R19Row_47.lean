import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_47_5
import SqPack.Draft.R19C_47_6
import SqPack.Draft.R19C_47_7
import SqPack.Draft.R19C_47_8
import SqPack.Draft.R19C_47_9
import SqPack.Draft.R19C_47_10
import SqPack.Draft.R19C_47_11
import SqPack.Draft.R19C_47_12
import SqPack.Draft.R19C_47_13
import SqPack.Draft.R19C_47_14
import SqPack.Draft.R19C_47_15
import SqPack.Draft.R19C_47_16
import SqPack.Draft.R19C_47_17
import SqPack.Draft.R19C_47_18
import SqPack.Draft.R19C_47_19
import SqPack.Draft.R19C_47_20
import SqPack.Draft.R19C_47_21
import SqPack.Draft.R19C_47_22
import SqPack.Draft.R19C_47_23
import SqPack.Draft.R19C_47_24
import SqPack.Draft.R19C_47_25
import SqPack.Draft.R19C_47_26
import SqPack.Draft.R19C_47_27
import SqPack.Draft.R19C_47_28
import SqPack.Draft.R19C_47_29
import SqPack.Draft.R19C_47_30
import SqPack.Draft.R19C_47_31
import SqPack.Draft.R19C_47_32
import SqPack.Draft.R19C_47_33
import SqPack.Draft.R19C_47_34
import SqPack.Draft.R19C_47_35
import SqPack.Draft.R19C_47_36
import SqPack.Draft.R19C_47_37
import SqPack.Draft.R19C_47_38
import SqPack.Draft.R19C_47_39
import SqPack.Draft.R19C_47_40
import SqPack.Draft.R19C_47_41
import SqPack.Draft.R19C_47_42
import SqPack.Draft.R19C_47_43
import SqPack.Draft.R19C_47_44
import SqPack.Draft.R19C_47_45
import SqPack.Draft.R19C_47_46
import SqPack.Draft.R19C_47_47
import SqPack.Draft.R19C_47_48
import SqPack.Draft.R19C_47_49
import SqPack.Draft.R19C_47_50
import SqPack.Draft.R19C_47_51
import SqPack.Draft.R19C_47_52
import SqPack.Draft.R19C_47_53
import SqPack.Draft.R19C_47_54
import SqPack.Draft.R19C_47_55
import SqPack.Draft.R19C_47_56
import SqPack.Draft.R19C_47_57
import SqPack.Draft.R19C_47_58
import SqPack.Draft.R19C_47_59
import SqPack.Draft.R19C_47_60
import SqPack.Draft.R19C_47_61
import SqPack.Draft.R19C_47_62
import SqPack.Draft.R19C_47_63
import SqPack.Draft.R19C_47_64
import SqPack.Draft.R19C_47_65
import SqPack.Draft.R19C_47_66
import SqPack.Draft.R19C_47_67
import SqPack.Draft.R19C_47_68
import SqPack.Draft.R19C_47_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_47`: the small-angle lines cells of the row ix = 47,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_47_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_47 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 47 iy := by
  interval_cases iy
  · exact C_47_5.good
  · exact C_47_6.good
  · exact C_47_7.good
  · exact C_47_8.good
  · exact C_47_9.good
  · exact C_47_10.good
  · exact C_47_11.good
  · exact C_47_12.good
  · exact C_47_13.good
  · exact C_47_14.good
  · exact C_47_15.good
  · exact C_47_16.good
  · exact C_47_17.good
  · exact C_47_18.good
  · exact C_47_19.good
  · exact C_47_20.good
  · exact C_47_21.good
  · exact C_47_22.good
  · exact C_47_23.good
  · exact C_47_24.good
  · exact C_47_25.good
  · exact C_47_26.good
  · exact C_47_27.good
  · exact C_47_28.good
  · exact C_47_29.good
  · exact C_47_30.good
  · exact C_47_31.good
  · exact C_47_32.good
  · exact C_47_33.good
  · exact C_47_34.good
  · exact C_47_35.good
  · exact C_47_36.good
  · exact C_47_37.good
  · exact C_47_38.good
  · exact C_47_39.good
  · exact C_47_40.good
  · exact C_47_41.good
  · exact C_47_42.good
  · exact C_47_43.good
  · exact C_47_44.good
  · exact C_47_45.good
  · exact C_47_46.good
  · exact C_47_47.good
  · exact C_47_48.good
  · exact C_47_49.good
  · exact C_47_50.good
  · exact C_47_51.good
  · exact C_47_52.good
  · exact C_47_53.good
  · exact C_47_54.good
  · exact C_47_55.good
  · exact C_47_56.good
  · exact C_47_57.good
  · exact C_47_58.good
  · exact C_47_59.good
  · exact C_47_60.good
  · exact C_47_61.good
  · exact C_47_62.good
  · exact C_47_63.good
  · exact C_47_64.good
  · exact C_47_65.good
  · exact C_47_66.good
  · exact C_47_67.good
  · exact C_47_68.good
  · exact C_47_69.good

#print axioms row_47

end SqPack.Funded.Sliding.Move.R19
