import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_63_5
import SqPack.Draft.W16C_63_6
import SqPack.Draft.W16C_63_7
import SqPack.Draft.W16C_63_8
import SqPack.Draft.W16C_63_9
import SqPack.Draft.W16C_63_10
import SqPack.Draft.W16C_63_11
import SqPack.Draft.W16C_63_12
import SqPack.Draft.W16C_63_13
import SqPack.Draft.W16C_63_14
import SqPack.Draft.W16C_63_15
import SqPack.Draft.W16C_63_16
import SqPack.Draft.W16C_63_17
import SqPack.Draft.W16C_63_18
import SqPack.Draft.W16C_63_19
import SqPack.Draft.W16C_63_20
import SqPack.Draft.W16C_63_21
import SqPack.Draft.W16C_63_22
import SqPack.Draft.W16C_63_23
import SqPack.Draft.W16C_63_24
import SqPack.Draft.W16C_63_25
import SqPack.Draft.W16C_63_26
import SqPack.Draft.W16C_63_27
import SqPack.Draft.W16C_63_28
import SqPack.Draft.W16C_63_29
import SqPack.Draft.W16C_63_30
import SqPack.Draft.W16C_63_31
import SqPack.Draft.W16C_63_32
import SqPack.Draft.W16C_63_33
import SqPack.Draft.W16C_63_34
import SqPack.Draft.W16C_63_35
import SqPack.Draft.W16C_63_36
import SqPack.Draft.W16C_63_37
import SqPack.Draft.W16C_63_38
import SqPack.Draft.W16C_63_39
import SqPack.Draft.W16C_63_40
import SqPack.Draft.W16C_63_41
import SqPack.Draft.W16C_63_42
import SqPack.Draft.W16C_63_43
import SqPack.Draft.W16C_63_44
import SqPack.Draft.W16C_63_45
import SqPack.Draft.W16C_63_46
import SqPack.Draft.W16C_63_47
import SqPack.Draft.W16C_63_48
import SqPack.Draft.W16C_63_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_63`: the small-angle lines cells of the row ix = 63,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_63_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_63 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 63 iy := by
  interval_cases iy
  · exact C_63_5.good
  · exact C_63_6.good
  · exact C_63_7.good
  · exact C_63_8.good
  · exact C_63_9.good
  · exact C_63_10.good
  · exact C_63_11.good
  · exact C_63_12.good
  · exact C_63_13.good
  · exact C_63_14.good
  · exact C_63_15.good
  · exact C_63_16.good
  · exact C_63_17.good
  · exact C_63_18.good
  · exact C_63_19.good
  · exact C_63_20.good
  · exact C_63_21.good
  · exact C_63_22.good
  · exact C_63_23.good
  · exact C_63_24.good
  · exact C_63_25.good
  · exact C_63_26.good
  · exact C_63_27.good
  · exact C_63_28.good
  · exact C_63_29.good
  · exact C_63_30.good
  · exact C_63_31.good
  · exact C_63_32.good
  · exact C_63_33.good
  · exact C_63_34.good
  · exact C_63_35.good
  · exact C_63_36.good
  · exact C_63_37.good
  · exact C_63_38.good
  · exact C_63_39.good
  · exact C_63_40.good
  · exact C_63_41.good
  · exact C_63_42.good
  · exact C_63_43.good
  · exact C_63_44.good
  · exact C_63_45.good
  · exact C_63_46.good
  · exact C_63_47.good
  · exact C_63_48.good
  · exact C_63_49.good

#print axioms row_63

end SqPack.Funded.W16.Sliding.Move.R27
