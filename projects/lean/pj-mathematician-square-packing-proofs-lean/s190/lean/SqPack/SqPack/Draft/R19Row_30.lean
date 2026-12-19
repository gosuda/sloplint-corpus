import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_30_5
import SqPack.Draft.R19C_30_6
import SqPack.Draft.R19C_30_7
import SqPack.Draft.R19C_30_8
import SqPack.Draft.R19C_30_9
import SqPack.Draft.R19C_30_10
import SqPack.Draft.R19C_30_11
import SqPack.Draft.R19C_30_12
import SqPack.Draft.R19C_30_13
import SqPack.Draft.R19C_30_14
import SqPack.Draft.R19C_30_15
import SqPack.Draft.R19C_30_16
import SqPack.Draft.R19C_30_17
import SqPack.Draft.R19C_30_18
import SqPack.Draft.R19C_30_19
import SqPack.Draft.R19C_30_20
import SqPack.Draft.R19C_30_21
import SqPack.Draft.R19C_30_22
import SqPack.Draft.R19C_30_23
import SqPack.Draft.R19C_30_24
import SqPack.Draft.R19C_30_25
import SqPack.Draft.R19C_30_26
import SqPack.Draft.R19C_30_27
import SqPack.Draft.R19C_30_28
import SqPack.Draft.R19C_30_29
import SqPack.Draft.R19C_30_30
import SqPack.Draft.R19C_30_31
import SqPack.Draft.R19C_30_32
import SqPack.Draft.R19C_30_33
import SqPack.Draft.R19C_30_34
import SqPack.Draft.R19C_30_35
import SqPack.Draft.R19C_30_36
import SqPack.Draft.R19C_30_37
import SqPack.Draft.R19C_30_38
import SqPack.Draft.R19C_30_39
import SqPack.Draft.R19C_30_40
import SqPack.Draft.R19C_30_41
import SqPack.Draft.R19C_30_42
import SqPack.Draft.R19C_30_43
import SqPack.Draft.R19C_30_44
import SqPack.Draft.R19C_30_45
import SqPack.Draft.R19C_30_46
import SqPack.Draft.R19C_30_47
import SqPack.Draft.R19C_30_48
import SqPack.Draft.R19C_30_49
import SqPack.Draft.R19C_30_50
import SqPack.Draft.R19C_30_51
import SqPack.Draft.R19C_30_52
import SqPack.Draft.R19C_30_53
import SqPack.Draft.R19C_30_54
import SqPack.Draft.R19C_30_55
import SqPack.Draft.R19C_30_56
import SqPack.Draft.R19C_30_57
import SqPack.Draft.R19C_30_58
import SqPack.Draft.R19C_30_59
import SqPack.Draft.R19C_30_60
import SqPack.Draft.R19C_30_61
import SqPack.Draft.R19C_30_62
import SqPack.Draft.R19C_30_63
import SqPack.Draft.R19C_30_64
import SqPack.Draft.R19C_30_65
import SqPack.Draft.R19C_30_66
import SqPack.Draft.R19C_30_67
import SqPack.Draft.R19C_30_68
import SqPack.Draft.R19C_30_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_30`: the small-angle lines cells of the row ix = 30,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_30_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_30 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 30 iy := by
  interval_cases iy
  · exact C_30_5.good
  · exact C_30_6.good
  · exact C_30_7.good
  · exact C_30_8.good
  · exact C_30_9.good
  · exact C_30_10.good
  · exact C_30_11.good
  · exact C_30_12.good
  · exact C_30_13.good
  · exact C_30_14.good
  · exact C_30_15.good
  · exact C_30_16.good
  · exact C_30_17.good
  · exact C_30_18.good
  · exact C_30_19.good
  · exact C_30_20.good
  · exact C_30_21.good
  · exact C_30_22.good
  · exact C_30_23.good
  · exact C_30_24.good
  · exact C_30_25.good
  · exact C_30_26.good
  · exact C_30_27.good
  · exact C_30_28.good
  · exact C_30_29.good
  · exact C_30_30.good
  · exact C_30_31.good
  · exact C_30_32.good
  · exact C_30_33.good
  · exact C_30_34.good
  · exact C_30_35.good
  · exact C_30_36.good
  · exact C_30_37.good
  · exact C_30_38.good
  · exact C_30_39.good
  · exact C_30_40.good
  · exact C_30_41.good
  · exact C_30_42.good
  · exact C_30_43.good
  · exact C_30_44.good
  · exact C_30_45.good
  · exact C_30_46.good
  · exact C_30_47.good
  · exact C_30_48.good
  · exact C_30_49.good
  · exact C_30_50.good
  · exact C_30_51.good
  · exact C_30_52.good
  · exact C_30_53.good
  · exact C_30_54.good
  · exact C_30_55.good
  · exact C_30_56.good
  · exact C_30_57.good
  · exact C_30_58.good
  · exact C_30_59.good
  · exact C_30_60.good
  · exact C_30_61.good
  · exact C_30_62.good
  · exact C_30_63.good
  · exact C_30_64.good
  · exact C_30_65.good
  · exact C_30_66.good
  · exact C_30_67.good
  · exact C_30_68.good
  · exact C_30_69.good

#print axioms row_30

end SqPack.Funded.Sliding.Move.R19
