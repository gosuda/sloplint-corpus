import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_25_5
import SqPack.Draft.R19C_25_6
import SqPack.Draft.R19C_25_7
import SqPack.Draft.R19C_25_8
import SqPack.Draft.R19C_25_9
import SqPack.Draft.R19C_25_10
import SqPack.Draft.R19C_25_11
import SqPack.Draft.R19C_25_12
import SqPack.Draft.R19C_25_13
import SqPack.Draft.R19C_25_14
import SqPack.Draft.R19C_25_15
import SqPack.Draft.R19C_25_16
import SqPack.Draft.R19C_25_17
import SqPack.Draft.R19C_25_18
import SqPack.Draft.R19C_25_19
import SqPack.Draft.R19C_25_20
import SqPack.Draft.R19C_25_21
import SqPack.Draft.R19C_25_22
import SqPack.Draft.R19C_25_23
import SqPack.Draft.R19C_25_24
import SqPack.Draft.R19C_25_25
import SqPack.Draft.R19C_25_26
import SqPack.Draft.R19C_25_27
import SqPack.Draft.R19C_25_28
import SqPack.Draft.R19C_25_29
import SqPack.Draft.R19C_25_30
import SqPack.Draft.R19C_25_31
import SqPack.Draft.R19C_25_32
import SqPack.Draft.R19C_25_33
import SqPack.Draft.R19C_25_34
import SqPack.Draft.R19C_25_35
import SqPack.Draft.R19C_25_36
import SqPack.Draft.R19C_25_37
import SqPack.Draft.R19C_25_38
import SqPack.Draft.R19C_25_39
import SqPack.Draft.R19C_25_40
import SqPack.Draft.R19C_25_41
import SqPack.Draft.R19C_25_42
import SqPack.Draft.R19C_25_43
import SqPack.Draft.R19C_25_44
import SqPack.Draft.R19C_25_45
import SqPack.Draft.R19C_25_46
import SqPack.Draft.R19C_25_47
import SqPack.Draft.R19C_25_48
import SqPack.Draft.R19C_25_49
import SqPack.Draft.R19C_25_50
import SqPack.Draft.R19C_25_51
import SqPack.Draft.R19C_25_52
import SqPack.Draft.R19C_25_53
import SqPack.Draft.R19C_25_54
import SqPack.Draft.R19C_25_55
import SqPack.Draft.R19C_25_56
import SqPack.Draft.R19C_25_57
import SqPack.Draft.R19C_25_58
import SqPack.Draft.R19C_25_59
import SqPack.Draft.R19C_25_60
import SqPack.Draft.R19C_25_61
import SqPack.Draft.R19C_25_62
import SqPack.Draft.R19C_25_63
import SqPack.Draft.R19C_25_64
import SqPack.Draft.R19C_25_65
import SqPack.Draft.R19C_25_66
import SqPack.Draft.R19C_25_67
import SqPack.Draft.R19C_25_68
import SqPack.Draft.R19C_25_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_25`: the small-angle lines cells of the row ix = 25,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_25_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_25 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 25 iy := by
  interval_cases iy
  · exact C_25_5.good
  · exact C_25_6.good
  · exact C_25_7.good
  · exact C_25_8.good
  · exact C_25_9.good
  · exact C_25_10.good
  · exact C_25_11.good
  · exact C_25_12.good
  · exact C_25_13.good
  · exact C_25_14.good
  · exact C_25_15.good
  · exact C_25_16.good
  · exact C_25_17.good
  · exact C_25_18.good
  · exact C_25_19.good
  · exact C_25_20.good
  · exact C_25_21.good
  · exact C_25_22.good
  · exact C_25_23.good
  · exact C_25_24.good
  · exact C_25_25.good
  · exact C_25_26.good
  · exact C_25_27.good
  · exact C_25_28.good
  · exact C_25_29.good
  · exact C_25_30.good
  · exact C_25_31.good
  · exact C_25_32.good
  · exact C_25_33.good
  · exact C_25_34.good
  · exact C_25_35.good
  · exact C_25_36.good
  · exact C_25_37.good
  · exact C_25_38.good
  · exact C_25_39.good
  · exact C_25_40.good
  · exact C_25_41.good
  · exact C_25_42.good
  · exact C_25_43.good
  · exact C_25_44.good
  · exact C_25_45.good
  · exact C_25_46.good
  · exact C_25_47.good
  · exact C_25_48.good
  · exact C_25_49.good
  · exact C_25_50.good
  · exact C_25_51.good
  · exact C_25_52.good
  · exact C_25_53.good
  · exact C_25_54.good
  · exact C_25_55.good
  · exact C_25_56.good
  · exact C_25_57.good
  · exact C_25_58.good
  · exact C_25_59.good
  · exact C_25_60.good
  · exact C_25_61.good
  · exact C_25_62.good
  · exact C_25_63.good
  · exact C_25_64.good
  · exact C_25_65.good
  · exact C_25_66.good
  · exact C_25_67.good
  · exact C_25_68.good
  · exact C_25_69.good

#print axioms row_25

end SqPack.Funded.Sliding.Move.R19
