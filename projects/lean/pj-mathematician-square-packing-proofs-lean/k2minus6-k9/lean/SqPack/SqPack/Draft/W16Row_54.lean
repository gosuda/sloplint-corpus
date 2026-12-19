import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_54_5
import SqPack.Draft.W16C_54_6
import SqPack.Draft.W16C_54_7
import SqPack.Draft.W16C_54_8
import SqPack.Draft.W16C_54_9
import SqPack.Draft.W16C_54_10
import SqPack.Draft.W16C_54_11
import SqPack.Draft.W16C_54_12
import SqPack.Draft.W16C_54_13
import SqPack.Draft.W16C_54_14
import SqPack.Draft.W16C_54_15
import SqPack.Draft.W16C_54_16
import SqPack.Draft.W16C_54_17
import SqPack.Draft.W16C_54_18
import SqPack.Draft.W16C_54_19
import SqPack.Draft.W16C_54_20
import SqPack.Draft.W16C_54_21
import SqPack.Draft.W16C_54_22
import SqPack.Draft.W16C_54_23
import SqPack.Draft.W16C_54_24
import SqPack.Draft.W16C_54_25
import SqPack.Draft.W16C_54_26
import SqPack.Draft.W16C_54_27
import SqPack.Draft.W16C_54_28
import SqPack.Draft.W16C_54_29
import SqPack.Draft.W16C_54_30
import SqPack.Draft.W16C_54_31
import SqPack.Draft.W16C_54_32
import SqPack.Draft.W16C_54_33
import SqPack.Draft.W16C_54_34
import SqPack.Draft.W16C_54_35
import SqPack.Draft.W16C_54_36
import SqPack.Draft.W16C_54_37
import SqPack.Draft.W16C_54_38
import SqPack.Draft.W16C_54_39
import SqPack.Draft.W16C_54_40
import SqPack.Draft.W16C_54_41
import SqPack.Draft.W16C_54_42
import SqPack.Draft.W16C_54_43
import SqPack.Draft.W16C_54_44
import SqPack.Draft.W16C_54_45
import SqPack.Draft.W16C_54_46
import SqPack.Draft.W16C_54_47
import SqPack.Draft.W16C_54_48
import SqPack.Draft.W16C_54_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_54`: the small-angle lines cells of the row ix = 54,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_54_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_54 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 54 iy := by
  interval_cases iy
  · exact C_54_5.good
  · exact C_54_6.good
  · exact C_54_7.good
  · exact C_54_8.good
  · exact C_54_9.good
  · exact C_54_10.good
  · exact C_54_11.good
  · exact C_54_12.good
  · exact C_54_13.good
  · exact C_54_14.good
  · exact C_54_15.good
  · exact C_54_16.good
  · exact C_54_17.good
  · exact C_54_18.good
  · exact C_54_19.good
  · exact C_54_20.good
  · exact C_54_21.good
  · exact C_54_22.good
  · exact C_54_23.good
  · exact C_54_24.good
  · exact C_54_25.good
  · exact C_54_26.good
  · exact C_54_27.good
  · exact C_54_28.good
  · exact C_54_29.good
  · exact C_54_30.good
  · exact C_54_31.good
  · exact C_54_32.good
  · exact C_54_33.good
  · exact C_54_34.good
  · exact C_54_35.good
  · exact C_54_36.good
  · exact C_54_37.good
  · exact C_54_38.good
  · exact C_54_39.good
  · exact C_54_40.good
  · exact C_54_41.good
  · exact C_54_42.good
  · exact C_54_43.good
  · exact C_54_44.good
  · exact C_54_45.good
  · exact C_54_46.good
  · exact C_54_47.good
  · exact C_54_48.good
  · exact C_54_49.good

#print axioms row_54

end SqPack.Funded.W16.Sliding.Move.R27
