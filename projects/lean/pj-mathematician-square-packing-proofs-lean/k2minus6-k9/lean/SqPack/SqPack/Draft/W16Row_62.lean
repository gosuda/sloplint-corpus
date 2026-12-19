import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_62_5
import SqPack.Draft.W16C_62_6
import SqPack.Draft.W16C_62_7
import SqPack.Draft.W16C_62_8
import SqPack.Draft.W16C_62_9
import SqPack.Draft.W16C_62_10
import SqPack.Draft.W16C_62_11
import SqPack.Draft.W16C_62_12
import SqPack.Draft.W16C_62_13
import SqPack.Draft.W16C_62_14
import SqPack.Draft.W16C_62_15
import SqPack.Draft.W16C_62_16
import SqPack.Draft.W16C_62_17
import SqPack.Draft.W16C_62_18
import SqPack.Draft.W16C_62_19
import SqPack.Draft.W16C_62_20
import SqPack.Draft.W16C_62_21
import SqPack.Draft.W16C_62_22
import SqPack.Draft.W16C_62_23
import SqPack.Draft.W16C_62_24
import SqPack.Draft.W16C_62_25
import SqPack.Draft.W16C_62_26
import SqPack.Draft.W16C_62_27
import SqPack.Draft.W16C_62_28
import SqPack.Draft.W16C_62_29
import SqPack.Draft.W16C_62_30
import SqPack.Draft.W16C_62_31
import SqPack.Draft.W16C_62_32
import SqPack.Draft.W16C_62_33
import SqPack.Draft.W16C_62_34
import SqPack.Draft.W16C_62_35
import SqPack.Draft.W16C_62_36
import SqPack.Draft.W16C_62_37
import SqPack.Draft.W16C_62_38
import SqPack.Draft.W16C_62_39
import SqPack.Draft.W16C_62_40
import SqPack.Draft.W16C_62_41
import SqPack.Draft.W16C_62_42
import SqPack.Draft.W16C_62_43
import SqPack.Draft.W16C_62_44
import SqPack.Draft.W16C_62_45
import SqPack.Draft.W16C_62_46
import SqPack.Draft.W16C_62_47
import SqPack.Draft.W16C_62_48
import SqPack.Draft.W16C_62_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_62`: the small-angle lines cells of the row ix = 62,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_62_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_62 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 62 iy := by
  interval_cases iy
  · exact C_62_5.good
  · exact C_62_6.good
  · exact C_62_7.good
  · exact C_62_8.good
  · exact C_62_9.good
  · exact C_62_10.good
  · exact C_62_11.good
  · exact C_62_12.good
  · exact C_62_13.good
  · exact C_62_14.good
  · exact C_62_15.good
  · exact C_62_16.good
  · exact C_62_17.good
  · exact C_62_18.good
  · exact C_62_19.good
  · exact C_62_20.good
  · exact C_62_21.good
  · exact C_62_22.good
  · exact C_62_23.good
  · exact C_62_24.good
  · exact C_62_25.good
  · exact C_62_26.good
  · exact C_62_27.good
  · exact C_62_28.good
  · exact C_62_29.good
  · exact C_62_30.good
  · exact C_62_31.good
  · exact C_62_32.good
  · exact C_62_33.good
  · exact C_62_34.good
  · exact C_62_35.good
  · exact C_62_36.good
  · exact C_62_37.good
  · exact C_62_38.good
  · exact C_62_39.good
  · exact C_62_40.good
  · exact C_62_41.good
  · exact C_62_42.good
  · exact C_62_43.good
  · exact C_62_44.good
  · exact C_62_45.good
  · exact C_62_46.good
  · exact C_62_47.good
  · exact C_62_48.good
  · exact C_62_49.good

#print axioms row_62

end SqPack.Funded.W16.Sliding.Move.R27
