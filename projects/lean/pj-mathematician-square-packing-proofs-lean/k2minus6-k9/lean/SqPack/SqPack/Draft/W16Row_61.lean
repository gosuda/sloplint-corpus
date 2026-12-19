import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_61_5
import SqPack.Draft.W16C_61_6
import SqPack.Draft.W16C_61_7
import SqPack.Draft.W16C_61_8
import SqPack.Draft.W16C_61_9
import SqPack.Draft.W16C_61_10
import SqPack.Draft.W16C_61_11
import SqPack.Draft.W16C_61_12
import SqPack.Draft.W16C_61_13
import SqPack.Draft.W16C_61_14
import SqPack.Draft.W16C_61_15
import SqPack.Draft.W16C_61_16
import SqPack.Draft.W16C_61_17
import SqPack.Draft.W16C_61_18
import SqPack.Draft.W16C_61_19
import SqPack.Draft.W16C_61_20
import SqPack.Draft.W16C_61_21
import SqPack.Draft.W16C_61_22
import SqPack.Draft.W16C_61_23
import SqPack.Draft.W16C_61_24
import SqPack.Draft.W16C_61_25
import SqPack.Draft.W16C_61_26
import SqPack.Draft.W16C_61_27
import SqPack.Draft.W16C_61_28
import SqPack.Draft.W16C_61_29
import SqPack.Draft.W16C_61_30
import SqPack.Draft.W16C_61_31
import SqPack.Draft.W16C_61_32
import SqPack.Draft.W16C_61_33
import SqPack.Draft.W16C_61_34
import SqPack.Draft.W16C_61_35
import SqPack.Draft.W16C_61_36
import SqPack.Draft.W16C_61_37
import SqPack.Draft.W16C_61_38
import SqPack.Draft.W16C_61_39
import SqPack.Draft.W16C_61_40
import SqPack.Draft.W16C_61_41
import SqPack.Draft.W16C_61_42
import SqPack.Draft.W16C_61_43
import SqPack.Draft.W16C_61_44
import SqPack.Draft.W16C_61_45
import SqPack.Draft.W16C_61_46
import SqPack.Draft.W16C_61_47
import SqPack.Draft.W16C_61_48
import SqPack.Draft.W16C_61_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_61`: the small-angle lines cells of the row ix = 61,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_61_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_61 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 61 iy := by
  interval_cases iy
  · exact C_61_5.good
  · exact C_61_6.good
  · exact C_61_7.good
  · exact C_61_8.good
  · exact C_61_9.good
  · exact C_61_10.good
  · exact C_61_11.good
  · exact C_61_12.good
  · exact C_61_13.good
  · exact C_61_14.good
  · exact C_61_15.good
  · exact C_61_16.good
  · exact C_61_17.good
  · exact C_61_18.good
  · exact C_61_19.good
  · exact C_61_20.good
  · exact C_61_21.good
  · exact C_61_22.good
  · exact C_61_23.good
  · exact C_61_24.good
  · exact C_61_25.good
  · exact C_61_26.good
  · exact C_61_27.good
  · exact C_61_28.good
  · exact C_61_29.good
  · exact C_61_30.good
  · exact C_61_31.good
  · exact C_61_32.good
  · exact C_61_33.good
  · exact C_61_34.good
  · exact C_61_35.good
  · exact C_61_36.good
  · exact C_61_37.good
  · exact C_61_38.good
  · exact C_61_39.good
  · exact C_61_40.good
  · exact C_61_41.good
  · exact C_61_42.good
  · exact C_61_43.good
  · exact C_61_44.good
  · exact C_61_45.good
  · exact C_61_46.good
  · exact C_61_47.good
  · exact C_61_48.good
  · exact C_61_49.good

#print axioms row_61

end SqPack.Funded.W16.Sliding.Move.R27
