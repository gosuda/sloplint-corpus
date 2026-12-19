import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_60_5
import SqPack.Draft.W16C_60_6
import SqPack.Draft.W16C_60_7
import SqPack.Draft.W16C_60_8
import SqPack.Draft.W16C_60_9
import SqPack.Draft.W16C_60_10
import SqPack.Draft.W16C_60_11
import SqPack.Draft.W16C_60_12
import SqPack.Draft.W16C_60_13
import SqPack.Draft.W16C_60_14
import SqPack.Draft.W16C_60_15
import SqPack.Draft.W16C_60_16
import SqPack.Draft.W16C_60_17
import SqPack.Draft.W16C_60_18
import SqPack.Draft.W16C_60_19
import SqPack.Draft.W16C_60_20
import SqPack.Draft.W16C_60_21
import SqPack.Draft.W16C_60_22
import SqPack.Draft.W16C_60_23
import SqPack.Draft.W16C_60_24
import SqPack.Draft.W16C_60_25
import SqPack.Draft.W16C_60_26
import SqPack.Draft.W16C_60_27
import SqPack.Draft.W16C_60_28
import SqPack.Draft.W16C_60_29
import SqPack.Draft.W16C_60_30
import SqPack.Draft.W16C_60_31
import SqPack.Draft.W16C_60_32
import SqPack.Draft.W16C_60_33
import SqPack.Draft.W16C_60_34
import SqPack.Draft.W16C_60_35
import SqPack.Draft.W16C_60_36
import SqPack.Draft.W16C_60_37
import SqPack.Draft.W16C_60_38
import SqPack.Draft.W16C_60_39
import SqPack.Draft.W16C_60_40
import SqPack.Draft.W16C_60_41
import SqPack.Draft.W16C_60_42
import SqPack.Draft.W16C_60_43
import SqPack.Draft.W16C_60_44
import SqPack.Draft.W16C_60_45
import SqPack.Draft.W16C_60_46
import SqPack.Draft.W16C_60_47
import SqPack.Draft.W16C_60_48
import SqPack.Draft.W16C_60_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_60`: the small-angle lines cells of the row ix = 60,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_60_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_60 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 60 iy := by
  interval_cases iy
  · exact C_60_5.good
  · exact C_60_6.good
  · exact C_60_7.good
  · exact C_60_8.good
  · exact C_60_9.good
  · exact C_60_10.good
  · exact C_60_11.good
  · exact C_60_12.good
  · exact C_60_13.good
  · exact C_60_14.good
  · exact C_60_15.good
  · exact C_60_16.good
  · exact C_60_17.good
  · exact C_60_18.good
  · exact C_60_19.good
  · exact C_60_20.good
  · exact C_60_21.good
  · exact C_60_22.good
  · exact C_60_23.good
  · exact C_60_24.good
  · exact C_60_25.good
  · exact C_60_26.good
  · exact C_60_27.good
  · exact C_60_28.good
  · exact C_60_29.good
  · exact C_60_30.good
  · exact C_60_31.good
  · exact C_60_32.good
  · exact C_60_33.good
  · exact C_60_34.good
  · exact C_60_35.good
  · exact C_60_36.good
  · exact C_60_37.good
  · exact C_60_38.good
  · exact C_60_39.good
  · exact C_60_40.good
  · exact C_60_41.good
  · exact C_60_42.good
  · exact C_60_43.good
  · exact C_60_44.good
  · exact C_60_45.good
  · exact C_60_46.good
  · exact C_60_47.good
  · exact C_60_48.good
  · exact C_60_49.good

#print axioms row_60

end SqPack.Funded.W16.Sliding.Move.R27
