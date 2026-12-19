import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_57_5
import SqPack.Draft.W16C_57_6
import SqPack.Draft.W16C_57_7
import SqPack.Draft.W16C_57_8
import SqPack.Draft.W16C_57_9
import SqPack.Draft.W16C_57_10
import SqPack.Draft.W16C_57_11
import SqPack.Draft.W16C_57_12
import SqPack.Draft.W16C_57_13
import SqPack.Draft.W16C_57_14
import SqPack.Draft.W16C_57_15
import SqPack.Draft.W16C_57_16
import SqPack.Draft.W16C_57_17
import SqPack.Draft.W16C_57_18
import SqPack.Draft.W16C_57_19
import SqPack.Draft.W16C_57_20
import SqPack.Draft.W16C_57_21
import SqPack.Draft.W16C_57_22
import SqPack.Draft.W16C_57_23
import SqPack.Draft.W16C_57_24
import SqPack.Draft.W16C_57_25
import SqPack.Draft.W16C_57_26
import SqPack.Draft.W16C_57_27
import SqPack.Draft.W16C_57_28
import SqPack.Draft.W16C_57_29
import SqPack.Draft.W16C_57_30
import SqPack.Draft.W16C_57_31
import SqPack.Draft.W16C_57_32
import SqPack.Draft.W16C_57_33
import SqPack.Draft.W16C_57_34
import SqPack.Draft.W16C_57_35
import SqPack.Draft.W16C_57_36
import SqPack.Draft.W16C_57_37
import SqPack.Draft.W16C_57_38
import SqPack.Draft.W16C_57_39
import SqPack.Draft.W16C_57_40
import SqPack.Draft.W16C_57_41
import SqPack.Draft.W16C_57_42
import SqPack.Draft.W16C_57_43
import SqPack.Draft.W16C_57_44
import SqPack.Draft.W16C_57_45
import SqPack.Draft.W16C_57_46
import SqPack.Draft.W16C_57_47
import SqPack.Draft.W16C_57_48
import SqPack.Draft.W16C_57_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_57`: the small-angle lines cells of the row ix = 57,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_57_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_57 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 57 iy := by
  interval_cases iy
  · exact C_57_5.good
  · exact C_57_6.good
  · exact C_57_7.good
  · exact C_57_8.good
  · exact C_57_9.good
  · exact C_57_10.good
  · exact C_57_11.good
  · exact C_57_12.good
  · exact C_57_13.good
  · exact C_57_14.good
  · exact C_57_15.good
  · exact C_57_16.good
  · exact C_57_17.good
  · exact C_57_18.good
  · exact C_57_19.good
  · exact C_57_20.good
  · exact C_57_21.good
  · exact C_57_22.good
  · exact C_57_23.good
  · exact C_57_24.good
  · exact C_57_25.good
  · exact C_57_26.good
  · exact C_57_27.good
  · exact C_57_28.good
  · exact C_57_29.good
  · exact C_57_30.good
  · exact C_57_31.good
  · exact C_57_32.good
  · exact C_57_33.good
  · exact C_57_34.good
  · exact C_57_35.good
  · exact C_57_36.good
  · exact C_57_37.good
  · exact C_57_38.good
  · exact C_57_39.good
  · exact C_57_40.good
  · exact C_57_41.good
  · exact C_57_42.good
  · exact C_57_43.good
  · exact C_57_44.good
  · exact C_57_45.good
  · exact C_57_46.good
  · exact C_57_47.good
  · exact C_57_48.good
  · exact C_57_49.good

#print axioms row_57

end SqPack.Funded.W16.Sliding.Move.R27
