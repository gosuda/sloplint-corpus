import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_39_5
import SqPack.Draft.R19C_39_6
import SqPack.Draft.R19C_39_7
import SqPack.Draft.R19C_39_8
import SqPack.Draft.R19C_39_9
import SqPack.Draft.R19C_39_10
import SqPack.Draft.R19C_39_11
import SqPack.Draft.R19C_39_12
import SqPack.Draft.R19C_39_13
import SqPack.Draft.R19C_39_14
import SqPack.Draft.R19C_39_15
import SqPack.Draft.R19C_39_16
import SqPack.Draft.R19C_39_17
import SqPack.Draft.R19C_39_18
import SqPack.Draft.R19C_39_19
import SqPack.Draft.R19C_39_20
import SqPack.Draft.R19C_39_21
import SqPack.Draft.R19C_39_22
import SqPack.Draft.R19C_39_23
import SqPack.Draft.R19C_39_24
import SqPack.Draft.R19C_39_25
import SqPack.Draft.R19C_39_26
import SqPack.Draft.R19C_39_27
import SqPack.Draft.R19C_39_28
import SqPack.Draft.R19C_39_29
import SqPack.Draft.R19C_39_30
import SqPack.Draft.R19C_39_31
import SqPack.Draft.R19C_39_32
import SqPack.Draft.R19C_39_33
import SqPack.Draft.R19C_39_34
import SqPack.Draft.R19C_39_35
import SqPack.Draft.R19C_39_36
import SqPack.Draft.R19C_39_37
import SqPack.Draft.R19C_39_38
import SqPack.Draft.R19C_39_39
import SqPack.Draft.R19C_39_40
import SqPack.Draft.R19C_39_41
import SqPack.Draft.R19C_39_42
import SqPack.Draft.R19C_39_43
import SqPack.Draft.R19C_39_44
import SqPack.Draft.R19C_39_45
import SqPack.Draft.R19C_39_46
import SqPack.Draft.R19C_39_47
import SqPack.Draft.R19C_39_48
import SqPack.Draft.R19C_39_49
import SqPack.Draft.R19C_39_50
import SqPack.Draft.R19C_39_51
import SqPack.Draft.R19C_39_52
import SqPack.Draft.R19C_39_53
import SqPack.Draft.R19C_39_54
import SqPack.Draft.R19C_39_55
import SqPack.Draft.R19C_39_56
import SqPack.Draft.R19C_39_57
import SqPack.Draft.R19C_39_58
import SqPack.Draft.R19C_39_59
import SqPack.Draft.R19C_39_60
import SqPack.Draft.R19C_39_61
import SqPack.Draft.R19C_39_62
import SqPack.Draft.R19C_39_63
import SqPack.Draft.R19C_39_64
import SqPack.Draft.R19C_39_65
import SqPack.Draft.R19C_39_66
import SqPack.Draft.R19C_39_67
import SqPack.Draft.R19C_39_68
import SqPack.Draft.R19C_39_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_39`: the small-angle lines cells of the row ix = 39,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_39_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_39 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 39 iy := by
  interval_cases iy
  · exact C_39_5.good
  · exact C_39_6.good
  · exact C_39_7.good
  · exact C_39_8.good
  · exact C_39_9.good
  · exact C_39_10.good
  · exact C_39_11.good
  · exact C_39_12.good
  · exact C_39_13.good
  · exact C_39_14.good
  · exact C_39_15.good
  · exact C_39_16.good
  · exact C_39_17.good
  · exact C_39_18.good
  · exact C_39_19.good
  · exact C_39_20.good
  · exact C_39_21.good
  · exact C_39_22.good
  · exact C_39_23.good
  · exact C_39_24.good
  · exact C_39_25.good
  · exact C_39_26.good
  · exact C_39_27.good
  · exact C_39_28.good
  · exact C_39_29.good
  · exact C_39_30.good
  · exact C_39_31.good
  · exact C_39_32.good
  · exact C_39_33.good
  · exact C_39_34.good
  · exact C_39_35.good
  · exact C_39_36.good
  · exact C_39_37.good
  · exact C_39_38.good
  · exact C_39_39.good
  · exact C_39_40.good
  · exact C_39_41.good
  · exact C_39_42.good
  · exact C_39_43.good
  · exact C_39_44.good
  · exact C_39_45.good
  · exact C_39_46.good
  · exact C_39_47.good
  · exact C_39_48.good
  · exact C_39_49.good
  · exact C_39_50.good
  · exact C_39_51.good
  · exact C_39_52.good
  · exact C_39_53.good
  · exact C_39_54.good
  · exact C_39_55.good
  · exact C_39_56.good
  · exact C_39_57.good
  · exact C_39_58.good
  · exact C_39_59.good
  · exact C_39_60.good
  · exact C_39_61.good
  · exact C_39_62.good
  · exact C_39_63.good
  · exact C_39_64.good
  · exact C_39_65.good
  · exact C_39_66.good
  · exact C_39_67.good
  · exact C_39_68.good
  · exact C_39_69.good

#print axioms row_39

end SqPack.Funded.Sliding.Move.R19
