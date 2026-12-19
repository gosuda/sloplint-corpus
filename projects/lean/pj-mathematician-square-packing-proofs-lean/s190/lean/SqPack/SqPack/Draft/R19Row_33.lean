import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_33_5
import SqPack.Draft.R19C_33_6
import SqPack.Draft.R19C_33_7
import SqPack.Draft.R19C_33_8
import SqPack.Draft.R19C_33_9
import SqPack.Draft.R19C_33_10
import SqPack.Draft.R19C_33_11
import SqPack.Draft.R19C_33_12
import SqPack.Draft.R19C_33_13
import SqPack.Draft.R19C_33_14
import SqPack.Draft.R19C_33_15
import SqPack.Draft.R19C_33_16
import SqPack.Draft.R19C_33_17
import SqPack.Draft.R19C_33_18
import SqPack.Draft.R19C_33_19
import SqPack.Draft.R19C_33_20
import SqPack.Draft.R19C_33_21
import SqPack.Draft.R19C_33_22
import SqPack.Draft.R19C_33_23
import SqPack.Draft.R19C_33_24
import SqPack.Draft.R19C_33_25
import SqPack.Draft.R19C_33_26
import SqPack.Draft.R19C_33_27
import SqPack.Draft.R19C_33_28
import SqPack.Draft.R19C_33_29
import SqPack.Draft.R19C_33_30
import SqPack.Draft.R19C_33_31
import SqPack.Draft.R19C_33_32
import SqPack.Draft.R19C_33_33
import SqPack.Draft.R19C_33_34
import SqPack.Draft.R19C_33_35
import SqPack.Draft.R19C_33_36
import SqPack.Draft.R19C_33_37
import SqPack.Draft.R19C_33_38
import SqPack.Draft.R19C_33_39
import SqPack.Draft.R19C_33_40
import SqPack.Draft.R19C_33_41
import SqPack.Draft.R19C_33_42
import SqPack.Draft.R19C_33_43
import SqPack.Draft.R19C_33_44
import SqPack.Draft.R19C_33_45
import SqPack.Draft.R19C_33_46
import SqPack.Draft.R19C_33_47
import SqPack.Draft.R19C_33_48
import SqPack.Draft.R19C_33_49
import SqPack.Draft.R19C_33_50
import SqPack.Draft.R19C_33_51
import SqPack.Draft.R19C_33_52
import SqPack.Draft.R19C_33_53
import SqPack.Draft.R19C_33_54
import SqPack.Draft.R19C_33_55
import SqPack.Draft.R19C_33_56
import SqPack.Draft.R19C_33_57
import SqPack.Draft.R19C_33_58
import SqPack.Draft.R19C_33_59
import SqPack.Draft.R19C_33_60
import SqPack.Draft.R19C_33_61
import SqPack.Draft.R19C_33_62
import SqPack.Draft.R19C_33_63
import SqPack.Draft.R19C_33_64
import SqPack.Draft.R19C_33_65
import SqPack.Draft.R19C_33_66
import SqPack.Draft.R19C_33_67
import SqPack.Draft.R19C_33_68
import SqPack.Draft.R19C_33_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_33`: the small-angle lines cells of the row ix = 33,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_33_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_33 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 33 iy := by
  interval_cases iy
  · exact C_33_5.good
  · exact C_33_6.good
  · exact C_33_7.good
  · exact C_33_8.good
  · exact C_33_9.good
  · exact C_33_10.good
  · exact C_33_11.good
  · exact C_33_12.good
  · exact C_33_13.good
  · exact C_33_14.good
  · exact C_33_15.good
  · exact C_33_16.good
  · exact C_33_17.good
  · exact C_33_18.good
  · exact C_33_19.good
  · exact C_33_20.good
  · exact C_33_21.good
  · exact C_33_22.good
  · exact C_33_23.good
  · exact C_33_24.good
  · exact C_33_25.good
  · exact C_33_26.good
  · exact C_33_27.good
  · exact C_33_28.good
  · exact C_33_29.good
  · exact C_33_30.good
  · exact C_33_31.good
  · exact C_33_32.good
  · exact C_33_33.good
  · exact C_33_34.good
  · exact C_33_35.good
  · exact C_33_36.good
  · exact C_33_37.good
  · exact C_33_38.good
  · exact C_33_39.good
  · exact C_33_40.good
  · exact C_33_41.good
  · exact C_33_42.good
  · exact C_33_43.good
  · exact C_33_44.good
  · exact C_33_45.good
  · exact C_33_46.good
  · exact C_33_47.good
  · exact C_33_48.good
  · exact C_33_49.good
  · exact C_33_50.good
  · exact C_33_51.good
  · exact C_33_52.good
  · exact C_33_53.good
  · exact C_33_54.good
  · exact C_33_55.good
  · exact C_33_56.good
  · exact C_33_57.good
  · exact C_33_58.good
  · exact C_33_59.good
  · exact C_33_60.good
  · exact C_33_61.good
  · exact C_33_62.good
  · exact C_33_63.good
  · exact C_33_64.good
  · exact C_33_65.good
  · exact C_33_66.good
  · exact C_33_67.good
  · exact C_33_68.good
  · exact C_33_69.good

#print axioms row_33

end SqPack.Funded.Sliding.Move.R19
