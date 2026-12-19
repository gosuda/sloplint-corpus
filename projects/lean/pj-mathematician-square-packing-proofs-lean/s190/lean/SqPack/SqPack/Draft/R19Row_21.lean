import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_21_5
import SqPack.Draft.R19C_21_6
import SqPack.Draft.R19C_21_7
import SqPack.Draft.R19C_21_8
import SqPack.Draft.R19C_21_9
import SqPack.Draft.R19C_21_10
import SqPack.Draft.R19C_21_11
import SqPack.Draft.R19C_21_12
import SqPack.Draft.R19C_21_13
import SqPack.Draft.R19C_21_14
import SqPack.Draft.R19C_21_15
import SqPack.Draft.R19C_21_16
import SqPack.Draft.R19C_21_17
import SqPack.Draft.R19C_21_18
import SqPack.Draft.R19C_21_19
import SqPack.Draft.R19C_21_20
import SqPack.Draft.R19C_21_21
import SqPack.Draft.R19C_21_22
import SqPack.Draft.R19C_21_23
import SqPack.Draft.R19C_21_24
import SqPack.Draft.R19C_21_25
import SqPack.Draft.R19C_21_26
import SqPack.Draft.R19C_21_27
import SqPack.Draft.R19C_21_28
import SqPack.Draft.R19C_21_29
import SqPack.Draft.R19C_21_30
import SqPack.Draft.R19C_21_31
import SqPack.Draft.R19C_21_32
import SqPack.Draft.R19C_21_33
import SqPack.Draft.R19C_21_34
import SqPack.Draft.R19C_21_35
import SqPack.Draft.R19C_21_36
import SqPack.Draft.R19C_21_37
import SqPack.Draft.R19C_21_38
import SqPack.Draft.R19C_21_39
import SqPack.Draft.R19C_21_40
import SqPack.Draft.R19C_21_41
import SqPack.Draft.R19C_21_42
import SqPack.Draft.R19C_21_43
import SqPack.Draft.R19C_21_44
import SqPack.Draft.R19C_21_45
import SqPack.Draft.R19C_21_46
import SqPack.Draft.R19C_21_47
import SqPack.Draft.R19C_21_48
import SqPack.Draft.R19C_21_49
import SqPack.Draft.R19C_21_50
import SqPack.Draft.R19C_21_51
import SqPack.Draft.R19C_21_52
import SqPack.Draft.R19C_21_53
import SqPack.Draft.R19C_21_54
import SqPack.Draft.R19C_21_55
import SqPack.Draft.R19C_21_56
import SqPack.Draft.R19C_21_57
import SqPack.Draft.R19C_21_58
import SqPack.Draft.R19C_21_59
import SqPack.Draft.R19C_21_60
import SqPack.Draft.R19C_21_61
import SqPack.Draft.R19C_21_62
import SqPack.Draft.R19C_21_63
import SqPack.Draft.R19C_21_64
import SqPack.Draft.R19C_21_65
import SqPack.Draft.R19C_21_66
import SqPack.Draft.R19C_21_67
import SqPack.Draft.R19C_21_68
import SqPack.Draft.R19C_21_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_21`: the small-angle lines cells of the row ix = 21,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_21_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_21 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 21 iy := by
  interval_cases iy
  · exact C_21_5.good
  · exact C_21_6.good
  · exact C_21_7.good
  · exact C_21_8.good
  · exact C_21_9.good
  · exact C_21_10.good
  · exact C_21_11.good
  · exact C_21_12.good
  · exact C_21_13.good
  · exact C_21_14.good
  · exact C_21_15.good
  · exact C_21_16.good
  · exact C_21_17.good
  · exact C_21_18.good
  · exact C_21_19.good
  · exact C_21_20.good
  · exact C_21_21.good
  · exact C_21_22.good
  · exact C_21_23.good
  · exact C_21_24.good
  · exact C_21_25.good
  · exact C_21_26.good
  · exact C_21_27.good
  · exact C_21_28.good
  · exact C_21_29.good
  · exact C_21_30.good
  · exact C_21_31.good
  · exact C_21_32.good
  · exact C_21_33.good
  · exact C_21_34.good
  · exact C_21_35.good
  · exact C_21_36.good
  · exact C_21_37.good
  · exact C_21_38.good
  · exact C_21_39.good
  · exact C_21_40.good
  · exact C_21_41.good
  · exact C_21_42.good
  · exact C_21_43.good
  · exact C_21_44.good
  · exact C_21_45.good
  · exact C_21_46.good
  · exact C_21_47.good
  · exact C_21_48.good
  · exact C_21_49.good
  · exact C_21_50.good
  · exact C_21_51.good
  · exact C_21_52.good
  · exact C_21_53.good
  · exact C_21_54.good
  · exact C_21_55.good
  · exact C_21_56.good
  · exact C_21_57.good
  · exact C_21_58.good
  · exact C_21_59.good
  · exact C_21_60.good
  · exact C_21_61.good
  · exact C_21_62.good
  · exact C_21_63.good
  · exact C_21_64.good
  · exact C_21_65.good
  · exact C_21_66.good
  · exact C_21_67.good
  · exact C_21_68.good
  · exact C_21_69.good

#print axioms row_21

end SqPack.Funded.Sliding.Move.R19
