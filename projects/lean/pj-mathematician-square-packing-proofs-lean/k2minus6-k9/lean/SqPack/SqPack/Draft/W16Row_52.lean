import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_52_5
import SqPack.Draft.W16C_52_6
import SqPack.Draft.W16C_52_7
import SqPack.Draft.W16C_52_8
import SqPack.Draft.W16C_52_9
import SqPack.Draft.W16C_52_10
import SqPack.Draft.W16C_52_11
import SqPack.Draft.W16C_52_12
import SqPack.Draft.W16C_52_13
import SqPack.Draft.W16C_52_14
import SqPack.Draft.W16C_52_15
import SqPack.Draft.W16C_52_16
import SqPack.Draft.W16C_52_17
import SqPack.Draft.W16C_52_18
import SqPack.Draft.W16C_52_19
import SqPack.Draft.W16C_52_20
import SqPack.Draft.W16C_52_21
import SqPack.Draft.W16C_52_22
import SqPack.Draft.W16C_52_23
import SqPack.Draft.W16C_52_24
import SqPack.Draft.W16C_52_25
import SqPack.Draft.W16C_52_26
import SqPack.Draft.W16C_52_27
import SqPack.Draft.W16C_52_28
import SqPack.Draft.W16C_52_29
import SqPack.Draft.W16C_52_30
import SqPack.Draft.W16C_52_31
import SqPack.Draft.W16C_52_32
import SqPack.Draft.W16C_52_33
import SqPack.Draft.W16C_52_34
import SqPack.Draft.W16C_52_35
import SqPack.Draft.W16C_52_36
import SqPack.Draft.W16C_52_37
import SqPack.Draft.W16C_52_38
import SqPack.Draft.W16C_52_39
import SqPack.Draft.W16C_52_40
import SqPack.Draft.W16C_52_41
import SqPack.Draft.W16C_52_42
import SqPack.Draft.W16C_52_43
import SqPack.Draft.W16C_52_44
import SqPack.Draft.W16C_52_45
import SqPack.Draft.W16C_52_46
import SqPack.Draft.W16C_52_47
import SqPack.Draft.W16C_52_48
import SqPack.Draft.W16C_52_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_52`: the small-angle lines cells of the row ix = 52,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_52_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_52 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 52 iy := by
  interval_cases iy
  · exact C_52_5.good
  · exact C_52_6.good
  · exact C_52_7.good
  · exact C_52_8.good
  · exact C_52_9.good
  · exact C_52_10.good
  · exact C_52_11.good
  · exact C_52_12.good
  · exact C_52_13.good
  · exact C_52_14.good
  · exact C_52_15.good
  · exact C_52_16.good
  · exact C_52_17.good
  · exact C_52_18.good
  · exact C_52_19.good
  · exact C_52_20.good
  · exact C_52_21.good
  · exact C_52_22.good
  · exact C_52_23.good
  · exact C_52_24.good
  · exact C_52_25.good
  · exact C_52_26.good
  · exact C_52_27.good
  · exact C_52_28.good
  · exact C_52_29.good
  · exact C_52_30.good
  · exact C_52_31.good
  · exact C_52_32.good
  · exact C_52_33.good
  · exact C_52_34.good
  · exact C_52_35.good
  · exact C_52_36.good
  · exact C_52_37.good
  · exact C_52_38.good
  · exact C_52_39.good
  · exact C_52_40.good
  · exact C_52_41.good
  · exact C_52_42.good
  · exact C_52_43.good
  · exact C_52_44.good
  · exact C_52_45.good
  · exact C_52_46.good
  · exact C_52_47.good
  · exact C_52_48.good
  · exact C_52_49.good

#print axioms row_52

end SqPack.Funded.W16.Sliding.Move.R27
