import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_49_5
import SqPack.Draft.R19C_49_6
import SqPack.Draft.R19C_49_7
import SqPack.Draft.R19C_49_8
import SqPack.Draft.R19C_49_9
import SqPack.Draft.R19C_49_10
import SqPack.Draft.R19C_49_11
import SqPack.Draft.R19C_49_12
import SqPack.Draft.R19C_49_13
import SqPack.Draft.R19C_49_14
import SqPack.Draft.R19C_49_15
import SqPack.Draft.R19C_49_16
import SqPack.Draft.R19C_49_17
import SqPack.Draft.R19C_49_18
import SqPack.Draft.R19C_49_19
import SqPack.Draft.R19C_49_20
import SqPack.Draft.R19C_49_21
import SqPack.Draft.R19C_49_22
import SqPack.Draft.R19C_49_23
import SqPack.Draft.R19C_49_24
import SqPack.Draft.R19C_49_25
import SqPack.Draft.R19C_49_26
import SqPack.Draft.R19C_49_27
import SqPack.Draft.R19C_49_28
import SqPack.Draft.R19C_49_29
import SqPack.Draft.R19C_49_30
import SqPack.Draft.R19C_49_31
import SqPack.Draft.R19C_49_32
import SqPack.Draft.R19C_49_33
import SqPack.Draft.R19C_49_34
import SqPack.Draft.R19C_49_35
import SqPack.Draft.R19C_49_36
import SqPack.Draft.R19C_49_37
import SqPack.Draft.R19C_49_38
import SqPack.Draft.R19C_49_39
import SqPack.Draft.R19C_49_40
import SqPack.Draft.R19C_49_41
import SqPack.Draft.R19C_49_42
import SqPack.Draft.R19C_49_43
import SqPack.Draft.R19C_49_44
import SqPack.Draft.R19C_49_45
import SqPack.Draft.R19C_49_46
import SqPack.Draft.R19C_49_47
import SqPack.Draft.R19C_49_48
import SqPack.Draft.R19C_49_49
import SqPack.Draft.R19C_49_50
import SqPack.Draft.R19C_49_51
import SqPack.Draft.R19C_49_52
import SqPack.Draft.R19C_49_53
import SqPack.Draft.R19C_49_54
import SqPack.Draft.R19C_49_55
import SqPack.Draft.R19C_49_56
import SqPack.Draft.R19C_49_57
import SqPack.Draft.R19C_49_58
import SqPack.Draft.R19C_49_59
import SqPack.Draft.R19C_49_60
import SqPack.Draft.R19C_49_61
import SqPack.Draft.R19C_49_62
import SqPack.Draft.R19C_49_63
import SqPack.Draft.R19C_49_64
import SqPack.Draft.R19C_49_65
import SqPack.Draft.R19C_49_66
import SqPack.Draft.R19C_49_67
import SqPack.Draft.R19C_49_68
import SqPack.Draft.R19C_49_69

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_49`: the small-angle lines cells of the row ix = 49,
5 ≤ iy ≤ 69, as ONE statement, from the 65 cell theorems `C_49_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_49 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 69) : CellGood 49 iy := by
  interval_cases iy
  · exact C_49_5.good
  · exact C_49_6.good
  · exact C_49_7.good
  · exact C_49_8.good
  · exact C_49_9.good
  · exact C_49_10.good
  · exact C_49_11.good
  · exact C_49_12.good
  · exact C_49_13.good
  · exact C_49_14.good
  · exact C_49_15.good
  · exact C_49_16.good
  · exact C_49_17.good
  · exact C_49_18.good
  · exact C_49_19.good
  · exact C_49_20.good
  · exact C_49_21.good
  · exact C_49_22.good
  · exact C_49_23.good
  · exact C_49_24.good
  · exact C_49_25.good
  · exact C_49_26.good
  · exact C_49_27.good
  · exact C_49_28.good
  · exact C_49_29.good
  · exact C_49_30.good
  · exact C_49_31.good
  · exact C_49_32.good
  · exact C_49_33.good
  · exact C_49_34.good
  · exact C_49_35.good
  · exact C_49_36.good
  · exact C_49_37.good
  · exact C_49_38.good
  · exact C_49_39.good
  · exact C_49_40.good
  · exact C_49_41.good
  · exact C_49_42.good
  · exact C_49_43.good
  · exact C_49_44.good
  · exact C_49_45.good
  · exact C_49_46.good
  · exact C_49_47.good
  · exact C_49_48.good
  · exact C_49_49.good
  · exact C_49_50.good
  · exact C_49_51.good
  · exact C_49_52.good
  · exact C_49_53.good
  · exact C_49_54.good
  · exact C_49_55.good
  · exact C_49_56.good
  · exact C_49_57.good
  · exact C_49_58.good
  · exact C_49_59.good
  · exact C_49_60.good
  · exact C_49_61.good
  · exact C_49_62.good
  · exact C_49_63.good
  · exact C_49_64.good
  · exact C_49_65.good
  · exact C_49_66.good
  · exact C_49_67.good
  · exact C_49_68.good
  · exact C_49_69.good

#print axioms row_49

end SqPack.Funded.Sliding.Move.R19
