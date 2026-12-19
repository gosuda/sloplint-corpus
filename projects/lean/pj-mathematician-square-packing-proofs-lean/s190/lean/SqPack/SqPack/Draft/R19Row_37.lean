import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_37_5
import SqPack.Draft.R19C_37_6
import SqPack.Draft.R19C_37_7
import SqPack.Draft.R19C_37_8
import SqPack.Draft.R19C_37_9
import SqPack.Draft.R19C_37_10
import SqPack.Draft.R19C_37_11
import SqPack.Draft.R19C_37_12
import SqPack.Draft.R19C_37_13
import SqPack.Draft.R19C_37_14
import SqPack.Draft.R19C_37_15
import SqPack.Draft.R19C_37_16
import SqPack.Draft.R19C_37_17
import SqPack.Draft.R19C_37_18
import SqPack.Draft.R19C_37_19
import SqPack.Draft.R19C_37_20
import SqPack.Draft.R19C_37_21
import SqPack.Draft.R19C_37_22
import SqPack.Draft.R19C_37_23
import SqPack.Draft.R19C_37_24
import SqPack.Draft.R19C_37_25
import SqPack.Draft.R19C_37_26
import SqPack.Draft.R19C_37_27
import SqPack.Draft.R19C_37_28
import SqPack.Draft.R19C_37_29
import SqPack.Draft.R19C_37_30
import SqPack.Draft.R19C_37_31
import SqPack.Draft.R19C_37_32
import SqPack.Draft.R19C_37_33
import SqPack.Draft.R19C_37_34
import SqPack.Draft.R19C_37_35
import SqPack.Draft.R19C_37_36
import SqPack.Draft.R19C_37_37
import SqPack.Draft.R19C_37_38
import SqPack.Draft.R19C_37_39
import SqPack.Draft.R19C_37_40
import SqPack.Draft.R19C_37_41
import SqPack.Draft.R19C_37_42
import SqPack.Draft.R19C_37_43
import SqPack.Draft.R19C_37_44
import SqPack.Draft.R19C_37_45
import SqPack.Draft.R19C_37_46
import SqPack.Draft.R19C_37_47
import SqPack.Draft.R19C_37_48
import SqPack.Draft.R19C_37_49
import SqPack.Draft.R19C_37_50
import SqPack.Draft.R19C_37_51
import SqPack.Draft.R19C_37_52
import SqPack.Draft.R19C_37_53
import SqPack.Draft.R19C_37_54
import SqPack.Draft.R19C_37_55
import SqPack.Draft.R19C_37_56
import SqPack.Draft.R19C_37_57
import SqPack.Draft.R19C_37_58
import SqPack.Draft.R19C_37_59
import SqPack.Draft.R19C_37_60
import SqPack.Draft.R19C_37_61
import SqPack.Draft.R19C_37_62
import SqPack.Draft.R19C_37_63
import SqPack.Draft.R19C_37_64
import SqPack.Draft.R19C_37_65
import SqPack.Draft.R19C_37_66
import SqPack.Draft.R19C_37_67
import SqPack.Draft.R19C_37_68
import SqPack.Draft.R19C_37_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_37`: the small-angle lines cells of the row ix = 37,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_37_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_37 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 37 iy := by
  interval_cases iy
  · exact C_37_5.good
  · exact C_37_6.good
  · exact C_37_7.good
  · exact C_37_8.good
  · exact C_37_9.good
  · exact C_37_10.good
  · exact C_37_11.good
  · exact C_37_12.good
  · exact C_37_13.good
  · exact C_37_14.good
  · exact C_37_15.good
  · exact C_37_16.good
  · exact C_37_17.good
  · exact C_37_18.good
  · exact C_37_19.good
  · exact C_37_20.good
  · exact C_37_21.good
  · exact C_37_22.good
  · exact C_37_23.good
  · exact C_37_24.good
  · exact C_37_25.good
  · exact C_37_26.good
  · exact C_37_27.good
  · exact C_37_28.good
  · exact C_37_29.good
  · exact C_37_30.good
  · exact C_37_31.good
  · exact C_37_32.good
  · exact C_37_33.good
  · exact C_37_34.good
  · exact C_37_35.good
  · exact C_37_36.good
  · exact C_37_37.good
  · exact C_37_38.good
  · exact C_37_39.good
  · exact C_37_40.good
  · exact C_37_41.good
  · exact C_37_42.good
  · exact C_37_43.good
  · exact C_37_44.good
  · exact C_37_45.good
  · exact C_37_46.good
  · exact C_37_47.good
  · exact C_37_48.good
  · exact C_37_49.good
  · exact C_37_50.good
  · exact C_37_51.good
  · exact C_37_52.good
  · exact C_37_53.good
  · exact C_37_54.good
  · exact C_37_55.good
  · exact C_37_56.good
  · exact C_37_57.good
  · exact C_37_58.good
  · exact C_37_59.good
  · exact C_37_60.good
  · exact C_37_61.good
  · exact C_37_62.good
  · exact C_37_63.good
  · exact C_37_64.good
  · exact C_37_65.good
  · exact C_37_66.good
  · exact C_37_67.good
  · exact C_37_68.good
  · exact C_37_69.good

#print axioms row_37

end SqPack.Funded.Sliding.Move.R19
