import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_59_5
import SqPack.Draft.W16C_59_6
import SqPack.Draft.W16C_59_7
import SqPack.Draft.W16C_59_8
import SqPack.Draft.W16C_59_9
import SqPack.Draft.W16C_59_10
import SqPack.Draft.W16C_59_11
import SqPack.Draft.W16C_59_12
import SqPack.Draft.W16C_59_13
import SqPack.Draft.W16C_59_14
import SqPack.Draft.W16C_59_15
import SqPack.Draft.W16C_59_16
import SqPack.Draft.W16C_59_17
import SqPack.Draft.W16C_59_18
import SqPack.Draft.W16C_59_19
import SqPack.Draft.W16C_59_20
import SqPack.Draft.W16C_59_21
import SqPack.Draft.W16C_59_22
import SqPack.Draft.W16C_59_23
import SqPack.Draft.W16C_59_24
import SqPack.Draft.W16C_59_25
import SqPack.Draft.W16C_59_26
import SqPack.Draft.W16C_59_27
import SqPack.Draft.W16C_59_28
import SqPack.Draft.W16C_59_29
import SqPack.Draft.W16C_59_30
import SqPack.Draft.W16C_59_31
import SqPack.Draft.W16C_59_32
import SqPack.Draft.W16C_59_33
import SqPack.Draft.W16C_59_34
import SqPack.Draft.W16C_59_35
import SqPack.Draft.W16C_59_36
import SqPack.Draft.W16C_59_37
import SqPack.Draft.W16C_59_38
import SqPack.Draft.W16C_59_39
import SqPack.Draft.W16C_59_40
import SqPack.Draft.W16C_59_41
import SqPack.Draft.W16C_59_42
import SqPack.Draft.W16C_59_43
import SqPack.Draft.W16C_59_44
import SqPack.Draft.W16C_59_45
import SqPack.Draft.W16C_59_46
import SqPack.Draft.W16C_59_47
import SqPack.Draft.W16C_59_48
import SqPack.Draft.W16C_59_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_59`: the small-angle lines cells of the row ix = 59,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_59_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_59 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 59 iy := by
  interval_cases iy
  · exact C_59_5.good
  · exact C_59_6.good
  · exact C_59_7.good
  · exact C_59_8.good
  · exact C_59_9.good
  · exact C_59_10.good
  · exact C_59_11.good
  · exact C_59_12.good
  · exact C_59_13.good
  · exact C_59_14.good
  · exact C_59_15.good
  · exact C_59_16.good
  · exact C_59_17.good
  · exact C_59_18.good
  · exact C_59_19.good
  · exact C_59_20.good
  · exact C_59_21.good
  · exact C_59_22.good
  · exact C_59_23.good
  · exact C_59_24.good
  · exact C_59_25.good
  · exact C_59_26.good
  · exact C_59_27.good
  · exact C_59_28.good
  · exact C_59_29.good
  · exact C_59_30.good
  · exact C_59_31.good
  · exact C_59_32.good
  · exact C_59_33.good
  · exact C_59_34.good
  · exact C_59_35.good
  · exact C_59_36.good
  · exact C_59_37.good
  · exact C_59_38.good
  · exact C_59_39.good
  · exact C_59_40.good
  · exact C_59_41.good
  · exact C_59_42.good
  · exact C_59_43.good
  · exact C_59_44.good
  · exact C_59_45.good
  · exact C_59_46.good
  · exact C_59_47.good
  · exact C_59_48.good
  · exact C_59_49.good

#print axioms row_59

end SqPack.Funded.W16.Sliding.Move.R27
