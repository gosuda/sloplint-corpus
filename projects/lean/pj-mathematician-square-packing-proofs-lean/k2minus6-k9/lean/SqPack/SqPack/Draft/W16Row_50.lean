import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_50_5
import SqPack.Draft.W16C_50_6
import SqPack.Draft.W16C_50_7
import SqPack.Draft.W16C_50_8
import SqPack.Draft.W16C_50_9
import SqPack.Draft.W16C_50_10
import SqPack.Draft.W16C_50_11
import SqPack.Draft.W16C_50_12
import SqPack.Draft.W16C_50_13
import SqPack.Draft.W16C_50_14
import SqPack.Draft.W16C_50_15
import SqPack.Draft.W16C_50_16
import SqPack.Draft.W16C_50_17
import SqPack.Draft.W16C_50_18
import SqPack.Draft.W16C_50_19
import SqPack.Draft.W16C_50_20
import SqPack.Draft.W16C_50_21
import SqPack.Draft.W16C_50_22
import SqPack.Draft.W16C_50_23
import SqPack.Draft.W16C_50_24
import SqPack.Draft.W16C_50_25
import SqPack.Draft.W16C_50_26
import SqPack.Draft.W16C_50_27
import SqPack.Draft.W16C_50_28
import SqPack.Draft.W16C_50_29
import SqPack.Draft.W16C_50_30
import SqPack.Draft.W16C_50_31
import SqPack.Draft.W16C_50_32
import SqPack.Draft.W16C_50_33
import SqPack.Draft.W16C_50_34
import SqPack.Draft.W16C_50_35
import SqPack.Draft.W16C_50_36
import SqPack.Draft.W16C_50_37
import SqPack.Draft.W16C_50_38
import SqPack.Draft.W16C_50_39
import SqPack.Draft.W16C_50_40
import SqPack.Draft.W16C_50_41
import SqPack.Draft.W16C_50_42
import SqPack.Draft.W16C_50_43
import SqPack.Draft.W16C_50_44
import SqPack.Draft.W16C_50_45
import SqPack.Draft.W16C_50_46
import SqPack.Draft.W16C_50_47
import SqPack.Draft.W16C_50_48
import SqPack.Draft.W16C_50_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_50`: the small-angle lines cells of the row ix = 50,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_50_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_50 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 50 iy := by
  interval_cases iy
  · exact C_50_5.good
  · exact C_50_6.good
  · exact C_50_7.good
  · exact C_50_8.good
  · exact C_50_9.good
  · exact C_50_10.good
  · exact C_50_11.good
  · exact C_50_12.good
  · exact C_50_13.good
  · exact C_50_14.good
  · exact C_50_15.good
  · exact C_50_16.good
  · exact C_50_17.good
  · exact C_50_18.good
  · exact C_50_19.good
  · exact C_50_20.good
  · exact C_50_21.good
  · exact C_50_22.good
  · exact C_50_23.good
  · exact C_50_24.good
  · exact C_50_25.good
  · exact C_50_26.good
  · exact C_50_27.good
  · exact C_50_28.good
  · exact C_50_29.good
  · exact C_50_30.good
  · exact C_50_31.good
  · exact C_50_32.good
  · exact C_50_33.good
  · exact C_50_34.good
  · exact C_50_35.good
  · exact C_50_36.good
  · exact C_50_37.good
  · exact C_50_38.good
  · exact C_50_39.good
  · exact C_50_40.good
  · exact C_50_41.good
  · exact C_50_42.good
  · exact C_50_43.good
  · exact C_50_44.good
  · exact C_50_45.good
  · exact C_50_46.good
  · exact C_50_47.good
  · exact C_50_48.good
  · exact C_50_49.good

#print axioms row_50

end SqPack.Funded.W16.Sliding.Move.R27
