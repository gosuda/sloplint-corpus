import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_20_5
import SqPack.Draft.R19C_20_6
import SqPack.Draft.R19C_20_7
import SqPack.Draft.R19C_20_8
import SqPack.Draft.R19C_20_9
import SqPack.Draft.R19C_20_10
import SqPack.Draft.R19C_20_11
import SqPack.Draft.R19C_20_12
import SqPack.Draft.R19C_20_13
import SqPack.Draft.R19C_20_14
import SqPack.Draft.R19C_20_15
import SqPack.Draft.R19C_20_16
import SqPack.Draft.R19C_20_17
import SqPack.Draft.R19C_20_18
import SqPack.Draft.R19C_20_19
import SqPack.Draft.R19C_20_20
import SqPack.Draft.R19C_20_21
import SqPack.Draft.R19C_20_22
import SqPack.Draft.R19C_20_23
import SqPack.Draft.R19C_20_24
import SqPack.Draft.R19C_20_25
import SqPack.Draft.R19C_20_26
import SqPack.Draft.R19C_20_27
import SqPack.Draft.R19C_20_28
import SqPack.Draft.R19C_20_29
import SqPack.Draft.R19C_20_30
import SqPack.Draft.R19C_20_31
import SqPack.Draft.R19C_20_32
import SqPack.Draft.R19C_20_33
import SqPack.Draft.R19C_20_34
import SqPack.Draft.R19C_20_35
import SqPack.Draft.R19C_20_36
import SqPack.Draft.R19C_20_37
import SqPack.Draft.R19C_20_38
import SqPack.Draft.R19C_20_39
import SqPack.Draft.R19C_20_40
import SqPack.Draft.R19C_20_41
import SqPack.Draft.R19C_20_42
import SqPack.Draft.R19C_20_43
import SqPack.Draft.R19C_20_44
import SqPack.Draft.R19C_20_45
import SqPack.Draft.R19C_20_46
import SqPack.Draft.R19C_20_47
import SqPack.Draft.R19C_20_48
import SqPack.Draft.R19C_20_49
import SqPack.Draft.R19C_20_50
import SqPack.Draft.R19C_20_51
import SqPack.Draft.R19C_20_52
import SqPack.Draft.R19C_20_53
import SqPack.Draft.R19C_20_54
import SqPack.Draft.R19C_20_55
import SqPack.Draft.R19C_20_56
import SqPack.Draft.R19C_20_57
import SqPack.Draft.R19C_20_58
import SqPack.Draft.R19C_20_59
import SqPack.Draft.R19C_20_60
import SqPack.Draft.R19C_20_61
import SqPack.Draft.R19C_20_62
import SqPack.Draft.R19C_20_63
import SqPack.Draft.R19C_20_64
import SqPack.Draft.R19C_20_65
import SqPack.Draft.R19C_20_66
import SqPack.Draft.R19C_20_67
import SqPack.Draft.R19C_20_68
import SqPack.Draft.R19C_20_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_20`: the small-angle lines cells of the row ix = 20,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_20_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_20 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 20 iy := by
  interval_cases iy
  · exact C_20_5.good
  · exact C_20_6.good
  · exact C_20_7.good
  · exact C_20_8.good
  · exact C_20_9.good
  · exact C_20_10.good
  · exact C_20_11.good
  · exact C_20_12.good
  · exact C_20_13.good
  · exact C_20_14.good
  · exact C_20_15.good
  · exact C_20_16.good
  · exact C_20_17.good
  · exact C_20_18.good
  · exact C_20_19.good
  · exact C_20_20.good
  · exact C_20_21.good
  · exact C_20_22.good
  · exact C_20_23.good
  · exact C_20_24.good
  · exact C_20_25.good
  · exact C_20_26.good
  · exact C_20_27.good
  · exact C_20_28.good
  · exact C_20_29.good
  · exact C_20_30.good
  · exact C_20_31.good
  · exact C_20_32.good
  · exact C_20_33.good
  · exact C_20_34.good
  · exact C_20_35.good
  · exact C_20_36.good
  · exact C_20_37.good
  · exact C_20_38.good
  · exact C_20_39.good
  · exact C_20_40.good
  · exact C_20_41.good
  · exact C_20_42.good
  · exact C_20_43.good
  · exact C_20_44.good
  · exact C_20_45.good
  · exact C_20_46.good
  · exact C_20_47.good
  · exact C_20_48.good
  · exact C_20_49.good
  · exact C_20_50.good
  · exact C_20_51.good
  · exact C_20_52.good
  · exact C_20_53.good
  · exact C_20_54.good
  · exact C_20_55.good
  · exact C_20_56.good
  · exact C_20_57.good
  · exact C_20_58.good
  · exact C_20_59.good
  · exact C_20_60.good
  · exact C_20_61.good
  · exact C_20_62.good
  · exact C_20_63.good
  · exact C_20_64.good
  · exact C_20_65.good
  · exact C_20_66.good
  · exact C_20_67.good
  · exact C_20_68.good
  · exact C_20_69.good

#print axioms row_20

end SqPack.Funded.Sliding.Move.R19
