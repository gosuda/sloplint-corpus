import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_29_5
import SqPack.Draft.R19C_29_6
import SqPack.Draft.R19C_29_7
import SqPack.Draft.R19C_29_8
import SqPack.Draft.R19C_29_9
import SqPack.Draft.R19C_29_10
import SqPack.Draft.R19C_29_11
import SqPack.Draft.R19C_29_12
import SqPack.Draft.R19C_29_13
import SqPack.Draft.R19C_29_14
import SqPack.Draft.R19C_29_15
import SqPack.Draft.R19C_29_16
import SqPack.Draft.R19C_29_17
import SqPack.Draft.R19C_29_18
import SqPack.Draft.R19C_29_19
import SqPack.Draft.R19C_29_20
import SqPack.Draft.R19C_29_21
import SqPack.Draft.R19C_29_22
import SqPack.Draft.R19C_29_23
import SqPack.Draft.R19C_29_24
import SqPack.Draft.R19C_29_25
import SqPack.Draft.R19C_29_26
import SqPack.Draft.R19C_29_27
import SqPack.Draft.R19C_29_28
import SqPack.Draft.R19C_29_29
import SqPack.Draft.R19C_29_30
import SqPack.Draft.R19C_29_31
import SqPack.Draft.R19C_29_32
import SqPack.Draft.R19C_29_33
import SqPack.Draft.R19C_29_34
import SqPack.Draft.R19C_29_35
import SqPack.Draft.R19C_29_36
import SqPack.Draft.R19C_29_37
import SqPack.Draft.R19C_29_38
import SqPack.Draft.R19C_29_39
import SqPack.Draft.R19C_29_40
import SqPack.Draft.R19C_29_41
import SqPack.Draft.R19C_29_42
import SqPack.Draft.R19C_29_43
import SqPack.Draft.R19C_29_44
import SqPack.Draft.R19C_29_45
import SqPack.Draft.R19C_29_46
import SqPack.Draft.R19C_29_47
import SqPack.Draft.R19C_29_48
import SqPack.Draft.R19C_29_49
import SqPack.Draft.R19C_29_50
import SqPack.Draft.R19C_29_51
import SqPack.Draft.R19C_29_52
import SqPack.Draft.R19C_29_53
import SqPack.Draft.R19C_29_54
import SqPack.Draft.R19C_29_55
import SqPack.Draft.R19C_29_56
import SqPack.Draft.R19C_29_57
import SqPack.Draft.R19C_29_58
import SqPack.Draft.R19C_29_59
import SqPack.Draft.R19C_29_60
import SqPack.Draft.R19C_29_61
import SqPack.Draft.R19C_29_62
import SqPack.Draft.R19C_29_63
import SqPack.Draft.R19C_29_64
import SqPack.Draft.R19C_29_65
import SqPack.Draft.R19C_29_66
import SqPack.Draft.R19C_29_67
import SqPack.Draft.R19C_29_68
import SqPack.Draft.R19C_29_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_29`: the small-angle lines cells of the row ix = 29,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_29_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_29 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 29 iy := by
  interval_cases iy
  · exact C_29_5.good
  · exact C_29_6.good
  · exact C_29_7.good
  · exact C_29_8.good
  · exact C_29_9.good
  · exact C_29_10.good
  · exact C_29_11.good
  · exact C_29_12.good
  · exact C_29_13.good
  · exact C_29_14.good
  · exact C_29_15.good
  · exact C_29_16.good
  · exact C_29_17.good
  · exact C_29_18.good
  · exact C_29_19.good
  · exact C_29_20.good
  · exact C_29_21.good
  · exact C_29_22.good
  · exact C_29_23.good
  · exact C_29_24.good
  · exact C_29_25.good
  · exact C_29_26.good
  · exact C_29_27.good
  · exact C_29_28.good
  · exact C_29_29.good
  · exact C_29_30.good
  · exact C_29_31.good
  · exact C_29_32.good
  · exact C_29_33.good
  · exact C_29_34.good
  · exact C_29_35.good
  · exact C_29_36.good
  · exact C_29_37.good
  · exact C_29_38.good
  · exact C_29_39.good
  · exact C_29_40.good
  · exact C_29_41.good
  · exact C_29_42.good
  · exact C_29_43.good
  · exact C_29_44.good
  · exact C_29_45.good
  · exact C_29_46.good
  · exact C_29_47.good
  · exact C_29_48.good
  · exact C_29_49.good
  · exact C_29_50.good
  · exact C_29_51.good
  · exact C_29_52.good
  · exact C_29_53.good
  · exact C_29_54.good
  · exact C_29_55.good
  · exact C_29_56.good
  · exact C_29_57.good
  · exact C_29_58.good
  · exact C_29_59.good
  · exact C_29_60.good
  · exact C_29_61.good
  · exact C_29_62.good
  · exact C_29_63.good
  · exact C_29_64.good
  · exact C_29_65.good
  · exact C_29_66.good
  · exact C_29_67.good
  · exact C_29_68.good
  · exact C_29_69.good

#print axioms row_29

end SqPack.Funded.Sliding.Move.R19
