import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_69_5
import SqPack.Draft.R19C_69_6
import SqPack.Draft.R19C_69_7
import SqPack.Draft.R19C_69_8
import SqPack.Draft.R19C_69_9
import SqPack.Draft.R19C_69_10
import SqPack.Draft.R19C_69_11
import SqPack.Draft.R19C_69_12
import SqPack.Draft.R19C_69_13
import SqPack.Draft.R19C_69_14
import SqPack.Draft.R19C_69_15
import SqPack.Draft.R19C_69_16
import SqPack.Draft.R19C_69_17
import SqPack.Draft.R19C_69_18
import SqPack.Draft.R19C_69_19
import SqPack.Draft.R19C_69_20
import SqPack.Draft.R19C_69_21
import SqPack.Draft.R19C_69_22
import SqPack.Draft.R19C_69_23
import SqPack.Draft.R19C_69_24
import SqPack.Draft.R19C_69_25
import SqPack.Draft.R19C_69_26
import SqPack.Draft.R19C_69_27
import SqPack.Draft.R19C_69_28
import SqPack.Draft.R19C_69_29
import SqPack.Draft.R19C_69_30
import SqPack.Draft.R19C_69_31
import SqPack.Draft.R19C_69_32
import SqPack.Draft.R19C_69_33
import SqPack.Draft.R19C_69_34
import SqPack.Draft.R19C_69_35
import SqPack.Draft.R19C_69_36
import SqPack.Draft.R19C_69_37
import SqPack.Draft.R19C_69_38
import SqPack.Draft.R19C_69_39
import SqPack.Draft.R19C_69_40
import SqPack.Draft.R19C_69_41
import SqPack.Draft.R19C_69_42
import SqPack.Draft.R19C_69_43
import SqPack.Draft.R19C_69_44
import SqPack.Draft.R19C_69_45
import SqPack.Draft.R19C_69_46
import SqPack.Draft.R19C_69_47
import SqPack.Draft.R19C_69_48
import SqPack.Draft.R19C_69_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_69`: the small-angle lines cells of the row ix = 69,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_69_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_69 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 69 iy := by
  interval_cases iy
  · exact C_69_5.good
  · exact C_69_6.good
  · exact C_69_7.good
  · exact C_69_8.good
  · exact C_69_9.good
  · exact C_69_10.good
  · exact C_69_11.good
  · exact C_69_12.good
  · exact C_69_13.good
  · exact C_69_14.good
  · exact C_69_15.good
  · exact C_69_16.good
  · exact C_69_17.good
  · exact C_69_18.good
  · exact C_69_19.good
  · exact C_69_20.good
  · exact C_69_21.good
  · exact C_69_22.good
  · exact C_69_23.good
  · exact C_69_24.good
  · exact C_69_25.good
  · exact C_69_26.good
  · exact C_69_27.good
  · exact C_69_28.good
  · exact C_69_29.good
  · exact C_69_30.good
  · exact C_69_31.good
  · exact C_69_32.good
  · exact C_69_33.good
  · exact C_69_34.good
  · exact C_69_35.good
  · exact C_69_36.good
  · exact C_69_37.good
  · exact C_69_38.good
  · exact C_69_39.good
  · exact C_69_40.good
  · exact C_69_41.good
  · exact C_69_42.good
  · exact C_69_43.good
  · exact C_69_44.good
  · exact C_69_45.good
  · exact C_69_46.good
  · exact C_69_47.good
  · exact C_69_48.good
  · exact C_69_49.good

#print axioms row_69

end SqPack.Funded.Sliding.Move.R19
