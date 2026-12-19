import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_58_5
import SqPack.Draft.W16C_58_6
import SqPack.Draft.W16C_58_7
import SqPack.Draft.W16C_58_8
import SqPack.Draft.W16C_58_9
import SqPack.Draft.W16C_58_10
import SqPack.Draft.W16C_58_11
import SqPack.Draft.W16C_58_12
import SqPack.Draft.W16C_58_13
import SqPack.Draft.W16C_58_14
import SqPack.Draft.W16C_58_15
import SqPack.Draft.W16C_58_16
import SqPack.Draft.W16C_58_17
import SqPack.Draft.W16C_58_18
import SqPack.Draft.W16C_58_19
import SqPack.Draft.W16C_58_20
import SqPack.Draft.W16C_58_21
import SqPack.Draft.W16C_58_22
import SqPack.Draft.W16C_58_23
import SqPack.Draft.W16C_58_24
import SqPack.Draft.W16C_58_25
import SqPack.Draft.W16C_58_26
import SqPack.Draft.W16C_58_27
import SqPack.Draft.W16C_58_28
import SqPack.Draft.W16C_58_29
import SqPack.Draft.W16C_58_30
import SqPack.Draft.W16C_58_31
import SqPack.Draft.W16C_58_32
import SqPack.Draft.W16C_58_33
import SqPack.Draft.W16C_58_34
import SqPack.Draft.W16C_58_35
import SqPack.Draft.W16C_58_36
import SqPack.Draft.W16C_58_37
import SqPack.Draft.W16C_58_38
import SqPack.Draft.W16C_58_39
import SqPack.Draft.W16C_58_40
import SqPack.Draft.W16C_58_41
import SqPack.Draft.W16C_58_42
import SqPack.Draft.W16C_58_43
import SqPack.Draft.W16C_58_44
import SqPack.Draft.W16C_58_45
import SqPack.Draft.W16C_58_46
import SqPack.Draft.W16C_58_47
import SqPack.Draft.W16C_58_48
import SqPack.Draft.W16C_58_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_58`: the small-angle lines cells of the row ix = 58,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_58_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_58 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 58 iy := by
  interval_cases iy
  · exact C_58_5.good
  · exact C_58_6.good
  · exact C_58_7.good
  · exact C_58_8.good
  · exact C_58_9.good
  · exact C_58_10.good
  · exact C_58_11.good
  · exact C_58_12.good
  · exact C_58_13.good
  · exact C_58_14.good
  · exact C_58_15.good
  · exact C_58_16.good
  · exact C_58_17.good
  · exact C_58_18.good
  · exact C_58_19.good
  · exact C_58_20.good
  · exact C_58_21.good
  · exact C_58_22.good
  · exact C_58_23.good
  · exact C_58_24.good
  · exact C_58_25.good
  · exact C_58_26.good
  · exact C_58_27.good
  · exact C_58_28.good
  · exact C_58_29.good
  · exact C_58_30.good
  · exact C_58_31.good
  · exact C_58_32.good
  · exact C_58_33.good
  · exact C_58_34.good
  · exact C_58_35.good
  · exact C_58_36.good
  · exact C_58_37.good
  · exact C_58_38.good
  · exact C_58_39.good
  · exact C_58_40.good
  · exact C_58_41.good
  · exact C_58_42.good
  · exact C_58_43.good
  · exact C_58_44.good
  · exact C_58_45.good
  · exact C_58_46.good
  · exact C_58_47.good
  · exact C_58_48.good
  · exact C_58_49.good

#print axioms row_58

end SqPack.Funded.W16.Sliding.Move.R27
