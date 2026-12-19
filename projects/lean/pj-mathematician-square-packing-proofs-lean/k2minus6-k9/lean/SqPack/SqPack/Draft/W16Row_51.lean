import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_51_5
import SqPack.Draft.W16C_51_6
import SqPack.Draft.W16C_51_7
import SqPack.Draft.W16C_51_8
import SqPack.Draft.W16C_51_9
import SqPack.Draft.W16C_51_10
import SqPack.Draft.W16C_51_11
import SqPack.Draft.W16C_51_12
import SqPack.Draft.W16C_51_13
import SqPack.Draft.W16C_51_14
import SqPack.Draft.W16C_51_15
import SqPack.Draft.W16C_51_16
import SqPack.Draft.W16C_51_17
import SqPack.Draft.W16C_51_18
import SqPack.Draft.W16C_51_19
import SqPack.Draft.W16C_51_20
import SqPack.Draft.W16C_51_21
import SqPack.Draft.W16C_51_22
import SqPack.Draft.W16C_51_23
import SqPack.Draft.W16C_51_24
import SqPack.Draft.W16C_51_25
import SqPack.Draft.W16C_51_26
import SqPack.Draft.W16C_51_27
import SqPack.Draft.W16C_51_28
import SqPack.Draft.W16C_51_29
import SqPack.Draft.W16C_51_30
import SqPack.Draft.W16C_51_31
import SqPack.Draft.W16C_51_32
import SqPack.Draft.W16C_51_33
import SqPack.Draft.W16C_51_34
import SqPack.Draft.W16C_51_35
import SqPack.Draft.W16C_51_36
import SqPack.Draft.W16C_51_37
import SqPack.Draft.W16C_51_38
import SqPack.Draft.W16C_51_39
import SqPack.Draft.W16C_51_40
import SqPack.Draft.W16C_51_41
import SqPack.Draft.W16C_51_42
import SqPack.Draft.W16C_51_43
import SqPack.Draft.W16C_51_44
import SqPack.Draft.W16C_51_45
import SqPack.Draft.W16C_51_46
import SqPack.Draft.W16C_51_47
import SqPack.Draft.W16C_51_48
import SqPack.Draft.W16C_51_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_51`: the small-angle lines cells of the row ix = 51,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_51_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_51 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 51 iy := by
  interval_cases iy
  · exact C_51_5.good
  · exact C_51_6.good
  · exact C_51_7.good
  · exact C_51_8.good
  · exact C_51_9.good
  · exact C_51_10.good
  · exact C_51_11.good
  · exact C_51_12.good
  · exact C_51_13.good
  · exact C_51_14.good
  · exact C_51_15.good
  · exact C_51_16.good
  · exact C_51_17.good
  · exact C_51_18.good
  · exact C_51_19.good
  · exact C_51_20.good
  · exact C_51_21.good
  · exact C_51_22.good
  · exact C_51_23.good
  · exact C_51_24.good
  · exact C_51_25.good
  · exact C_51_26.good
  · exact C_51_27.good
  · exact C_51_28.good
  · exact C_51_29.good
  · exact C_51_30.good
  · exact C_51_31.good
  · exact C_51_32.good
  · exact C_51_33.good
  · exact C_51_34.good
  · exact C_51_35.good
  · exact C_51_36.good
  · exact C_51_37.good
  · exact C_51_38.good
  · exact C_51_39.good
  · exact C_51_40.good
  · exact C_51_41.good
  · exact C_51_42.good
  · exact C_51_43.good
  · exact C_51_44.good
  · exact C_51_45.good
  · exact C_51_46.good
  · exact C_51_47.good
  · exact C_51_48.good
  · exact C_51_49.good

#print axioms row_51

end SqPack.Funded.W16.Sliding.Move.R27
