import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_41_5
import SqPack.Draft.R19C_41_6
import SqPack.Draft.R19C_41_7
import SqPack.Draft.R19C_41_8
import SqPack.Draft.R19C_41_9
import SqPack.Draft.R19C_41_10
import SqPack.Draft.R19C_41_11
import SqPack.Draft.R19C_41_12
import SqPack.Draft.R19C_41_13
import SqPack.Draft.R19C_41_14
import SqPack.Draft.R19C_41_15
import SqPack.Draft.R19C_41_16
import SqPack.Draft.R19C_41_17
import SqPack.Draft.R19C_41_18
import SqPack.Draft.R19C_41_19
import SqPack.Draft.R19C_41_20
import SqPack.Draft.R19C_41_21
import SqPack.Draft.R19C_41_22
import SqPack.Draft.R19C_41_23
import SqPack.Draft.R19C_41_24
import SqPack.Draft.R19C_41_25
import SqPack.Draft.R19C_41_26
import SqPack.Draft.R19C_41_27
import SqPack.Draft.R19C_41_28
import SqPack.Draft.R19C_41_29
import SqPack.Draft.R19C_41_30
import SqPack.Draft.R19C_41_31
import SqPack.Draft.R19C_41_32
import SqPack.Draft.R19C_41_33
import SqPack.Draft.R19C_41_34
import SqPack.Draft.R19C_41_35
import SqPack.Draft.R19C_41_36
import SqPack.Draft.R19C_41_37
import SqPack.Draft.R19C_41_38
import SqPack.Draft.R19C_41_39
import SqPack.Draft.R19C_41_40
import SqPack.Draft.R19C_41_41
import SqPack.Draft.R19C_41_42
import SqPack.Draft.R19C_41_43
import SqPack.Draft.R19C_41_44
import SqPack.Draft.R19C_41_45
import SqPack.Draft.R19C_41_46
import SqPack.Draft.R19C_41_47
import SqPack.Draft.R19C_41_48
import SqPack.Draft.R19C_41_49
import SqPack.Draft.R19C_41_50
import SqPack.Draft.R19C_41_51
import SqPack.Draft.R19C_41_52
import SqPack.Draft.R19C_41_53
import SqPack.Draft.R19C_41_54
import SqPack.Draft.R19C_41_55
import SqPack.Draft.R19C_41_56
import SqPack.Draft.R19C_41_57
import SqPack.Draft.R19C_41_58
import SqPack.Draft.R19C_41_59
import SqPack.Draft.R19C_41_60
import SqPack.Draft.R19C_41_61
import SqPack.Draft.R19C_41_62
import SqPack.Draft.R19C_41_63
import SqPack.Draft.R19C_41_64
import SqPack.Draft.R19C_41_65
import SqPack.Draft.R19C_41_66
import SqPack.Draft.R19C_41_67
import SqPack.Draft.R19C_41_68
import SqPack.Draft.R19C_41_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_41`: the small-angle lines cells of the row ix = 41,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_41_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_41 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 41 iy := by
  interval_cases iy
  · exact C_41_5.good
  · exact C_41_6.good
  · exact C_41_7.good
  · exact C_41_8.good
  · exact C_41_9.good
  · exact C_41_10.good
  · exact C_41_11.good
  · exact C_41_12.good
  · exact C_41_13.good
  · exact C_41_14.good
  · exact C_41_15.good
  · exact C_41_16.good
  · exact C_41_17.good
  · exact C_41_18.good
  · exact C_41_19.good
  · exact C_41_20.good
  · exact C_41_21.good
  · exact C_41_22.good
  · exact C_41_23.good
  · exact C_41_24.good
  · exact C_41_25.good
  · exact C_41_26.good
  · exact C_41_27.good
  · exact C_41_28.good
  · exact C_41_29.good
  · exact C_41_30.good
  · exact C_41_31.good
  · exact C_41_32.good
  · exact C_41_33.good
  · exact C_41_34.good
  · exact C_41_35.good
  · exact C_41_36.good
  · exact C_41_37.good
  · exact C_41_38.good
  · exact C_41_39.good
  · exact C_41_40.good
  · exact C_41_41.good
  · exact C_41_42.good
  · exact C_41_43.good
  · exact C_41_44.good
  · exact C_41_45.good
  · exact C_41_46.good
  · exact C_41_47.good
  · exact C_41_48.good
  · exact C_41_49.good
  · exact C_41_50.good
  · exact C_41_51.good
  · exact C_41_52.good
  · exact C_41_53.good
  · exact C_41_54.good
  · exact C_41_55.good
  · exact C_41_56.good
  · exact C_41_57.good
  · exact C_41_58.good
  · exact C_41_59.good
  · exact C_41_60.good
  · exact C_41_61.good
  · exact C_41_62.good
  · exact C_41_63.good
  · exact C_41_64.good
  · exact C_41_65.good
  · exact C_41_66.good
  · exact C_41_67.good
  · exact C_41_68.good
  · exact C_41_69.good

#print axioms row_41

end SqPack.Funded.Sliding.Move.R19
