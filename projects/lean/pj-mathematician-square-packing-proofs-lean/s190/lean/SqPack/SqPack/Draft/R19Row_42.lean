import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_42_5
import SqPack.Draft.R19C_42_6
import SqPack.Draft.R19C_42_7
import SqPack.Draft.R19C_42_8
import SqPack.Draft.R19C_42_9
import SqPack.Draft.R19C_42_10
import SqPack.Draft.R19C_42_11
import SqPack.Draft.R19C_42_12
import SqPack.Draft.R19C_42_13
import SqPack.Draft.R19C_42_14
import SqPack.Draft.R19C_42_15
import SqPack.Draft.R19C_42_16
import SqPack.Draft.R19C_42_17
import SqPack.Draft.R19C_42_18
import SqPack.Draft.R19C_42_19
import SqPack.Draft.R19C_42_20
import SqPack.Draft.R19C_42_21
import SqPack.Draft.R19C_42_22
import SqPack.Draft.R19C_42_23
import SqPack.Draft.R19C_42_24
import SqPack.Draft.R19C_42_25
import SqPack.Draft.R19C_42_26
import SqPack.Draft.R19C_42_27
import SqPack.Draft.R19C_42_28
import SqPack.Draft.R19C_42_29
import SqPack.Draft.R19C_42_30
import SqPack.Draft.R19C_42_31
import SqPack.Draft.R19C_42_32
import SqPack.Draft.R19C_42_33
import SqPack.Draft.R19C_42_34
import SqPack.Draft.R19C_42_35
import SqPack.Draft.R19C_42_36
import SqPack.Draft.R19C_42_37
import SqPack.Draft.R19C_42_38
import SqPack.Draft.R19C_42_39
import SqPack.Draft.R19C_42_40
import SqPack.Draft.R19C_42_41
import SqPack.Draft.R19C_42_42
import SqPack.Draft.R19C_42_43
import SqPack.Draft.R19C_42_44
import SqPack.Draft.R19C_42_45
import SqPack.Draft.R19C_42_46
import SqPack.Draft.R19C_42_47
import SqPack.Draft.R19C_42_48
import SqPack.Draft.R19C_42_49
import SqPack.Draft.R19C_42_50
import SqPack.Draft.R19C_42_51
import SqPack.Draft.R19C_42_52
import SqPack.Draft.R19C_42_53
import SqPack.Draft.R19C_42_54
import SqPack.Draft.R19C_42_55
import SqPack.Draft.R19C_42_56
import SqPack.Draft.R19C_42_57
import SqPack.Draft.R19C_42_58
import SqPack.Draft.R19C_42_59
import SqPack.Draft.R19C_42_60
import SqPack.Draft.R19C_42_61
import SqPack.Draft.R19C_42_62
import SqPack.Draft.R19C_42_63
import SqPack.Draft.R19C_42_64
import SqPack.Draft.R19C_42_65
import SqPack.Draft.R19C_42_66
import SqPack.Draft.R19C_42_67
import SqPack.Draft.R19C_42_68
import SqPack.Draft.R19C_42_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_42`: the small-angle lines cells of the row ix = 42,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_42_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_42 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 42 iy := by
  interval_cases iy
  · exact C_42_5.good
  · exact C_42_6.good
  · exact C_42_7.good
  · exact C_42_8.good
  · exact C_42_9.good
  · exact C_42_10.good
  · exact C_42_11.good
  · exact C_42_12.good
  · exact C_42_13.good
  · exact C_42_14.good
  · exact C_42_15.good
  · exact C_42_16.good
  · exact C_42_17.good
  · exact C_42_18.good
  · exact C_42_19.good
  · exact C_42_20.good
  · exact C_42_21.good
  · exact C_42_22.good
  · exact C_42_23.good
  · exact C_42_24.good
  · exact C_42_25.good
  · exact C_42_26.good
  · exact C_42_27.good
  · exact C_42_28.good
  · exact C_42_29.good
  · exact C_42_30.good
  · exact C_42_31.good
  · exact C_42_32.good
  · exact C_42_33.good
  · exact C_42_34.good
  · exact C_42_35.good
  · exact C_42_36.good
  · exact C_42_37.good
  · exact C_42_38.good
  · exact C_42_39.good
  · exact C_42_40.good
  · exact C_42_41.good
  · exact C_42_42.good
  · exact C_42_43.good
  · exact C_42_44.good
  · exact C_42_45.good
  · exact C_42_46.good
  · exact C_42_47.good
  · exact C_42_48.good
  · exact C_42_49.good
  · exact C_42_50.good
  · exact C_42_51.good
  · exact C_42_52.good
  · exact C_42_53.good
  · exact C_42_54.good
  · exact C_42_55.good
  · exact C_42_56.good
  · exact C_42_57.good
  · exact C_42_58.good
  · exact C_42_59.good
  · exact C_42_60.good
  · exact C_42_61.good
  · exact C_42_62.good
  · exact C_42_63.good
  · exact C_42_64.good
  · exact C_42_65.good
  · exact C_42_66.good
  · exact C_42_67.good
  · exact C_42_68.good
  · exact C_42_69.good

#print axioms row_42

end SqPack.Funded.Sliding.Move.R19
