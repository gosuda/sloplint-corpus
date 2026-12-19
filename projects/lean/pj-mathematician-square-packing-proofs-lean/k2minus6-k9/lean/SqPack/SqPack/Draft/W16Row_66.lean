import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_66_5
import SqPack.Draft.W16C_66_6
import SqPack.Draft.W16C_66_7
import SqPack.Draft.W16C_66_8
import SqPack.Draft.W16C_66_9
import SqPack.Draft.W16C_66_10
import SqPack.Draft.W16C_66_11
import SqPack.Draft.W16C_66_12
import SqPack.Draft.W16C_66_13
import SqPack.Draft.W16C_66_14
import SqPack.Draft.W16C_66_15
import SqPack.Draft.W16C_66_16
import SqPack.Draft.W16C_66_17
import SqPack.Draft.W16C_66_18
import SqPack.Draft.W16C_66_19
import SqPack.Draft.W16C_66_20
import SqPack.Draft.W16C_66_21
import SqPack.Draft.W16C_66_22
import SqPack.Draft.W16C_66_23
import SqPack.Draft.W16C_66_24
import SqPack.Draft.W16C_66_25
import SqPack.Draft.W16C_66_26
import SqPack.Draft.W16C_66_27
import SqPack.Draft.W16C_66_28
import SqPack.Draft.W16C_66_29
import SqPack.Draft.W16C_66_30
import SqPack.Draft.W16C_66_31
import SqPack.Draft.W16C_66_32
import SqPack.Draft.W16C_66_33
import SqPack.Draft.W16C_66_34
import SqPack.Draft.W16C_66_35
import SqPack.Draft.W16C_66_36
import SqPack.Draft.W16C_66_37
import SqPack.Draft.W16C_66_38
import SqPack.Draft.W16C_66_39
import SqPack.Draft.W16C_66_40
import SqPack.Draft.W16C_66_41
import SqPack.Draft.W16C_66_42
import SqPack.Draft.W16C_66_43
import SqPack.Draft.W16C_66_44
import SqPack.Draft.W16C_66_45
import SqPack.Draft.W16C_66_46
import SqPack.Draft.W16C_66_47
import SqPack.Draft.W16C_66_48
import SqPack.Draft.W16C_66_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_66`: the small-angle lines cells of the row ix = 66,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_66_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_66 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 66 iy := by
  interval_cases iy
  · exact C_66_5.good
  · exact C_66_6.good
  · exact C_66_7.good
  · exact C_66_8.good
  · exact C_66_9.good
  · exact C_66_10.good
  · exact C_66_11.good
  · exact C_66_12.good
  · exact C_66_13.good
  · exact C_66_14.good
  · exact C_66_15.good
  · exact C_66_16.good
  · exact C_66_17.good
  · exact C_66_18.good
  · exact C_66_19.good
  · exact C_66_20.good
  · exact C_66_21.good
  · exact C_66_22.good
  · exact C_66_23.good
  · exact C_66_24.good
  · exact C_66_25.good
  · exact C_66_26.good
  · exact C_66_27.good
  · exact C_66_28.good
  · exact C_66_29.good
  · exact C_66_30.good
  · exact C_66_31.good
  · exact C_66_32.good
  · exact C_66_33.good
  · exact C_66_34.good
  · exact C_66_35.good
  · exact C_66_36.good
  · exact C_66_37.good
  · exact C_66_38.good
  · exact C_66_39.good
  · exact C_66_40.good
  · exact C_66_41.good
  · exact C_66_42.good
  · exact C_66_43.good
  · exact C_66_44.good
  · exact C_66_45.good
  · exact C_66_46.good
  · exact C_66_47.good
  · exact C_66_48.good
  · exact C_66_49.good

#print axioms row_66

end SqPack.Funded.W16.Sliding.Move.R27
