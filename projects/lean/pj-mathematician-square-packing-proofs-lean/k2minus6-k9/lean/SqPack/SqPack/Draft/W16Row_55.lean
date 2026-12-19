import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_55_5
import SqPack.Draft.W16C_55_6
import SqPack.Draft.W16C_55_7
import SqPack.Draft.W16C_55_8
import SqPack.Draft.W16C_55_9
import SqPack.Draft.W16C_55_10
import SqPack.Draft.W16C_55_11
import SqPack.Draft.W16C_55_12
import SqPack.Draft.W16C_55_13
import SqPack.Draft.W16C_55_14
import SqPack.Draft.W16C_55_15
import SqPack.Draft.W16C_55_16
import SqPack.Draft.W16C_55_17
import SqPack.Draft.W16C_55_18
import SqPack.Draft.W16C_55_19
import SqPack.Draft.W16C_55_20
import SqPack.Draft.W16C_55_21
import SqPack.Draft.W16C_55_22
import SqPack.Draft.W16C_55_23
import SqPack.Draft.W16C_55_24
import SqPack.Draft.W16C_55_25
import SqPack.Draft.W16C_55_26
import SqPack.Draft.W16C_55_27
import SqPack.Draft.W16C_55_28
import SqPack.Draft.W16C_55_29
import SqPack.Draft.W16C_55_30
import SqPack.Draft.W16C_55_31
import SqPack.Draft.W16C_55_32
import SqPack.Draft.W16C_55_33
import SqPack.Draft.W16C_55_34
import SqPack.Draft.W16C_55_35
import SqPack.Draft.W16C_55_36
import SqPack.Draft.W16C_55_37
import SqPack.Draft.W16C_55_38
import SqPack.Draft.W16C_55_39
import SqPack.Draft.W16C_55_40
import SqPack.Draft.W16C_55_41
import SqPack.Draft.W16C_55_42
import SqPack.Draft.W16C_55_43
import SqPack.Draft.W16C_55_44
import SqPack.Draft.W16C_55_45
import SqPack.Draft.W16C_55_46
import SqPack.Draft.W16C_55_47
import SqPack.Draft.W16C_55_48
import SqPack.Draft.W16C_55_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_55`: the small-angle lines cells of the row ix = 55,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_55_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_55 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 55 iy := by
  interval_cases iy
  · exact C_55_5.good
  · exact C_55_6.good
  · exact C_55_7.good
  · exact C_55_8.good
  · exact C_55_9.good
  · exact C_55_10.good
  · exact C_55_11.good
  · exact C_55_12.good
  · exact C_55_13.good
  · exact C_55_14.good
  · exact C_55_15.good
  · exact C_55_16.good
  · exact C_55_17.good
  · exact C_55_18.good
  · exact C_55_19.good
  · exact C_55_20.good
  · exact C_55_21.good
  · exact C_55_22.good
  · exact C_55_23.good
  · exact C_55_24.good
  · exact C_55_25.good
  · exact C_55_26.good
  · exact C_55_27.good
  · exact C_55_28.good
  · exact C_55_29.good
  · exact C_55_30.good
  · exact C_55_31.good
  · exact C_55_32.good
  · exact C_55_33.good
  · exact C_55_34.good
  · exact C_55_35.good
  · exact C_55_36.good
  · exact C_55_37.good
  · exact C_55_38.good
  · exact C_55_39.good
  · exact C_55_40.good
  · exact C_55_41.good
  · exact C_55_42.good
  · exact C_55_43.good
  · exact C_55_44.good
  · exact C_55_45.good
  · exact C_55_46.good
  · exact C_55_47.good
  · exact C_55_48.good
  · exact C_55_49.good

#print axioms row_55

end SqPack.Funded.W16.Sliding.Move.R27
