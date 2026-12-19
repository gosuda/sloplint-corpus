import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_11_5
import SqPack.Draft.R19C_11_6
import SqPack.Draft.R19C_11_7
import SqPack.Draft.R19C_11_8
import SqPack.Draft.R19C_11_9
import SqPack.Draft.R19C_11_10
import SqPack.Draft.R19C_11_11
import SqPack.Draft.R19C_11_12
import SqPack.Draft.R19C_11_13
import SqPack.Draft.R19C_11_14
import SqPack.Draft.R19C_11_15
import SqPack.Draft.R19C_11_16
import SqPack.Draft.R19C_11_17
import SqPack.Draft.R19C_11_18
import SqPack.Draft.R19C_11_19
import SqPack.Draft.R19C_11_20
import SqPack.Draft.R19C_11_21
import SqPack.Draft.R19C_11_22
import SqPack.Draft.R19C_11_23
import SqPack.Draft.R19C_11_24
import SqPack.Draft.R19C_11_25
import SqPack.Draft.R19C_11_26
import SqPack.Draft.R19C_11_27
import SqPack.Draft.R19C_11_28
import SqPack.Draft.R19C_11_29
import SqPack.Draft.R19C_11_30
import SqPack.Draft.R19C_11_31
import SqPack.Draft.R19C_11_32
import SqPack.Draft.R19C_11_33
import SqPack.Draft.R19C_11_34
import SqPack.Draft.R19C_11_35
import SqPack.Draft.R19C_11_36
import SqPack.Draft.R19C_11_37
import SqPack.Draft.R19C_11_38
import SqPack.Draft.R19C_11_39
import SqPack.Draft.R19C_11_40
import SqPack.Draft.R19C_11_41
import SqPack.Draft.R19C_11_42
import SqPack.Draft.R19C_11_43
import SqPack.Draft.R19C_11_44
import SqPack.Draft.R19C_11_45
import SqPack.Draft.R19C_11_46
import SqPack.Draft.R19C_11_47
import SqPack.Draft.R19C_11_48
import SqPack.Draft.R19C_11_49
import SqPack.Draft.R19C_11_50
import SqPack.Draft.R19C_11_51
import SqPack.Draft.R19C_11_52
import SqPack.Draft.R19C_11_53
import SqPack.Draft.R19C_11_54
import SqPack.Draft.R19C_11_55
import SqPack.Draft.R19C_11_56
import SqPack.Draft.R19C_11_57
import SqPack.Draft.R19C_11_58
import SqPack.Draft.R19C_11_59
import SqPack.Draft.R19C_11_60
import SqPack.Draft.R19C_11_61
import SqPack.Draft.R19C_11_62
import SqPack.Draft.R19C_11_63
import SqPack.Draft.R19C_11_64
import SqPack.Draft.R19C_11_65
import SqPack.Draft.R19C_11_66
import SqPack.Draft.R19C_11_67
import SqPack.Draft.R19C_11_68
import SqPack.Draft.R19C_11_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_11`: the small-angle lines cells of the row ix = 11,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_11_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_11 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 11 iy := by
  interval_cases iy
  · exact C_11_5.good
  · exact C_11_6.good
  · exact C_11_7.good
  · exact C_11_8.good
  · exact C_11_9.good
  · exact C_11_10.good
  · exact C_11_11.good
  · exact C_11_12.good
  · exact C_11_13.good
  · exact C_11_14.good
  · exact C_11_15.good
  · exact C_11_16.good
  · exact C_11_17.good
  · exact C_11_18.good
  · exact C_11_19.good
  · exact C_11_20.good
  · exact C_11_21.good
  · exact C_11_22.good
  · exact C_11_23.good
  · exact C_11_24.good
  · exact C_11_25.good
  · exact C_11_26.good
  · exact C_11_27.good
  · exact C_11_28.good
  · exact C_11_29.good
  · exact C_11_30.good
  · exact C_11_31.good
  · exact C_11_32.good
  · exact C_11_33.good
  · exact C_11_34.good
  · exact C_11_35.good
  · exact C_11_36.good
  · exact C_11_37.good
  · exact C_11_38.good
  · exact C_11_39.good
  · exact C_11_40.good
  · exact C_11_41.good
  · exact C_11_42.good
  · exact C_11_43.good
  · exact C_11_44.good
  · exact C_11_45.good
  · exact C_11_46.good
  · exact C_11_47.good
  · exact C_11_48.good
  · exact C_11_49.good
  · exact C_11_50.good
  · exact C_11_51.good
  · exact C_11_52.good
  · exact C_11_53.good
  · exact C_11_54.good
  · exact C_11_55.good
  · exact C_11_56.good
  · exact C_11_57.good
  · exact C_11_58.good
  · exact C_11_59.good
  · exact C_11_60.good
  · exact C_11_61.good
  · exact C_11_62.good
  · exact C_11_63.good
  · exact C_11_64.good
  · exact C_11_65.good
  · exact C_11_66.good
  · exact C_11_67.good
  · exact C_11_68.good
  · exact C_11_69.good

#print axioms row_11

end SqPack.Funded.Sliding.Move.R19
