import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R19C_68_5
import SqPack.Draft.R19C_68_6
import SqPack.Draft.R19C_68_7
import SqPack.Draft.R19C_68_8
import SqPack.Draft.R19C_68_9
import SqPack.Draft.R19C_68_10
import SqPack.Draft.R19C_68_11
import SqPack.Draft.R19C_68_12
import SqPack.Draft.R19C_68_13
import SqPack.Draft.R19C_68_14
import SqPack.Draft.R19C_68_15
import SqPack.Draft.R19C_68_16
import SqPack.Draft.R19C_68_17
import SqPack.Draft.R19C_68_18
import SqPack.Draft.R19C_68_19
import SqPack.Draft.R19C_68_20
import SqPack.Draft.R19C_68_21
import SqPack.Draft.R19C_68_22
import SqPack.Draft.R19C_68_23
import SqPack.Draft.R19C_68_24
import SqPack.Draft.R19C_68_25
import SqPack.Draft.R19C_68_26
import SqPack.Draft.R19C_68_27
import SqPack.Draft.R19C_68_28
import SqPack.Draft.R19C_68_29
import SqPack.Draft.R19C_68_30
import SqPack.Draft.R19C_68_31
import SqPack.Draft.R19C_68_32
import SqPack.Draft.R19C_68_33
import SqPack.Draft.R19C_68_34
import SqPack.Draft.R19C_68_35
import SqPack.Draft.R19C_68_36
import SqPack.Draft.R19C_68_37
import SqPack.Draft.R19C_68_38
import SqPack.Draft.R19C_68_39
import SqPack.Draft.R19C_68_40
import SqPack.Draft.R19C_68_41
import SqPack.Draft.R19C_68_42
import SqPack.Draft.R19C_68_43
import SqPack.Draft.R19C_68_44
import SqPack.Draft.R19C_68_45
import SqPack.Draft.R19C_68_46
import SqPack.Draft.R19C_68_47
import SqPack.Draft.R19C_68_48
import SqPack.Draft.R19C_68_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `R19Row_68`: the small-angle lines cells of the row ix = 68,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_68_<iy>.good`. Draft. -/

namespace SqPack.Funded.Sliding.Move.R19

theorem row_68 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 68 iy := by
  interval_cases iy
  · exact C_68_5.good
  · exact C_68_6.good
  · exact C_68_7.good
  · exact C_68_8.good
  · exact C_68_9.good
  · exact C_68_10.good
  · exact C_68_11.good
  · exact C_68_12.good
  · exact C_68_13.good
  · exact C_68_14.good
  · exact C_68_15.good
  · exact C_68_16.good
  · exact C_68_17.good
  · exact C_68_18.good
  · exact C_68_19.good
  · exact C_68_20.good
  · exact C_68_21.good
  · exact C_68_22.good
  · exact C_68_23.good
  · exact C_68_24.good
  · exact C_68_25.good
  · exact C_68_26.good
  · exact C_68_27.good
  · exact C_68_28.good
  · exact C_68_29.good
  · exact C_68_30.good
  · exact C_68_31.good
  · exact C_68_32.good
  · exact C_68_33.good
  · exact C_68_34.good
  · exact C_68_35.good
  · exact C_68_36.good
  · exact C_68_37.good
  · exact C_68_38.good
  · exact C_68_39.good
  · exact C_68_40.good
  · exact C_68_41.good
  · exact C_68_42.good
  · exact C_68_43.good
  · exact C_68_44.good
  · exact C_68_45.good
  · exact C_68_46.good
  · exact C_68_47.good
  · exact C_68_48.good
  · exact C_68_49.good

#print axioms row_68

end SqPack.Funded.Sliding.Move.R19
