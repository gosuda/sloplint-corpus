import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_56_5
import SqPack.Draft.W16C_56_6
import SqPack.Draft.W16C_56_7
import SqPack.Draft.W16C_56_8
import SqPack.Draft.W16C_56_9
import SqPack.Draft.W16C_56_10
import SqPack.Draft.W16C_56_11
import SqPack.Draft.W16C_56_12
import SqPack.Draft.W16C_56_13
import SqPack.Draft.W16C_56_14
import SqPack.Draft.W16C_56_15
import SqPack.Draft.W16C_56_16
import SqPack.Draft.W16C_56_17
import SqPack.Draft.W16C_56_18
import SqPack.Draft.W16C_56_19
import SqPack.Draft.W16C_56_20
import SqPack.Draft.W16C_56_21
import SqPack.Draft.W16C_56_22
import SqPack.Draft.W16C_56_23
import SqPack.Draft.W16C_56_24
import SqPack.Draft.W16C_56_25
import SqPack.Draft.W16C_56_26
import SqPack.Draft.W16C_56_27
import SqPack.Draft.W16C_56_28
import SqPack.Draft.W16C_56_29
import SqPack.Draft.W16C_56_30
import SqPack.Draft.W16C_56_31
import SqPack.Draft.W16C_56_32
import SqPack.Draft.W16C_56_33
import SqPack.Draft.W16C_56_34
import SqPack.Draft.W16C_56_35
import SqPack.Draft.W16C_56_36
import SqPack.Draft.W16C_56_37
import SqPack.Draft.W16C_56_38
import SqPack.Draft.W16C_56_39
import SqPack.Draft.W16C_56_40
import SqPack.Draft.W16C_56_41
import SqPack.Draft.W16C_56_42
import SqPack.Draft.W16C_56_43
import SqPack.Draft.W16C_56_44
import SqPack.Draft.W16C_56_45
import SqPack.Draft.W16C_56_46
import SqPack.Draft.W16C_56_47
import SqPack.Draft.W16C_56_48
import SqPack.Draft.W16C_56_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_56`: the small-angle lines cells of the row ix = 56,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_56_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_56 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 56 iy := by
  interval_cases iy
  · exact C_56_5.good
  · exact C_56_6.good
  · exact C_56_7.good
  · exact C_56_8.good
  · exact C_56_9.good
  · exact C_56_10.good
  · exact C_56_11.good
  · exact C_56_12.good
  · exact C_56_13.good
  · exact C_56_14.good
  · exact C_56_15.good
  · exact C_56_16.good
  · exact C_56_17.good
  · exact C_56_18.good
  · exact C_56_19.good
  · exact C_56_20.good
  · exact C_56_21.good
  · exact C_56_22.good
  · exact C_56_23.good
  · exact C_56_24.good
  · exact C_56_25.good
  · exact C_56_26.good
  · exact C_56_27.good
  · exact C_56_28.good
  · exact C_56_29.good
  · exact C_56_30.good
  · exact C_56_31.good
  · exact C_56_32.good
  · exact C_56_33.good
  · exact C_56_34.good
  · exact C_56_35.good
  · exact C_56_36.good
  · exact C_56_37.good
  · exact C_56_38.good
  · exact C_56_39.good
  · exact C_56_40.good
  · exact C_56_41.good
  · exact C_56_42.good
  · exact C_56_43.good
  · exact C_56_44.good
  · exact C_56_45.good
  · exact C_56_46.good
  · exact C_56_47.good
  · exact C_56_48.good
  · exact C_56_49.good

#print axioms row_56

end SqPack.Funded.W16.Sliding.Move.R27
