import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16C_64_5
import SqPack.Draft.W16C_64_6
import SqPack.Draft.W16C_64_7
import SqPack.Draft.W16C_64_8
import SqPack.Draft.W16C_64_9
import SqPack.Draft.W16C_64_10
import SqPack.Draft.W16C_64_11
import SqPack.Draft.W16C_64_12
import SqPack.Draft.W16C_64_13
import SqPack.Draft.W16C_64_14
import SqPack.Draft.W16C_64_15
import SqPack.Draft.W16C_64_16
import SqPack.Draft.W16C_64_17
import SqPack.Draft.W16C_64_18
import SqPack.Draft.W16C_64_19
import SqPack.Draft.W16C_64_20
import SqPack.Draft.W16C_64_21
import SqPack.Draft.W16C_64_22
import SqPack.Draft.W16C_64_23
import SqPack.Draft.W16C_64_24
import SqPack.Draft.W16C_64_25
import SqPack.Draft.W16C_64_26
import SqPack.Draft.W16C_64_27
import SqPack.Draft.W16C_64_28
import SqPack.Draft.W16C_64_29
import SqPack.Draft.W16C_64_30
import SqPack.Draft.W16C_64_31
import SqPack.Draft.W16C_64_32
import SqPack.Draft.W16C_64_33
import SqPack.Draft.W16C_64_34
import SqPack.Draft.W16C_64_35
import SqPack.Draft.W16C_64_36
import SqPack.Draft.W16C_64_37
import SqPack.Draft.W16C_64_38
import SqPack.Draft.W16C_64_39
import SqPack.Draft.W16C_64_40
import SqPack.Draft.W16C_64_41
import SqPack.Draft.W16C_64_42
import SqPack.Draft.W16C_64_43
import SqPack.Draft.W16C_64_44
import SqPack.Draft.W16C_64_45
import SqPack.Draft.W16C_64_46
import SqPack.Draft.W16C_64_47
import SqPack.Draft.W16C_64_48
import SqPack.Draft.W16C_64_49

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: module `W16Row_64`: the small-angle lines cells of the row ix = 64,
5 ≤ iy ≤ 49, as ONE statement, from the 45 cell theorems `C_64_<iy>.good`. Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem row_64 (iy : ℕ) (lo : 5 ≤ iy) (hi : iy ≤ 49) : CellGood 64 iy := by
  interval_cases iy
  · exact C_64_5.good
  · exact C_64_6.good
  · exact C_64_7.good
  · exact C_64_8.good
  · exact C_64_9.good
  · exact C_64_10.good
  · exact C_64_11.good
  · exact C_64_12.good
  · exact C_64_13.good
  · exact C_64_14.good
  · exact C_64_15.good
  · exact C_64_16.good
  · exact C_64_17.good
  · exact C_64_18.good
  · exact C_64_19.good
  · exact C_64_20.good
  · exact C_64_21.good
  · exact C_64_22.good
  · exact C_64_23.good
  · exact C_64_24.good
  · exact C_64_25.good
  · exact C_64_26.good
  · exact C_64_27.good
  · exact C_64_28.good
  · exact C_64_29.good
  · exact C_64_30.good
  · exact C_64_31.good
  · exact C_64_32.good
  · exact C_64_33.good
  · exact C_64_34.good
  · exact C_64_35.good
  · exact C_64_36.good
  · exact C_64_37.good
  · exact C_64_38.good
  · exact C_64_39.good
  · exact C_64_40.good
  · exact C_64_41.good
  · exact C_64_42.good
  · exact C_64_43.good
  · exact C_64_44.good
  · exact C_64_45.good
  · exact C_64_46.good
  · exact C_64_47.good
  · exact C_64_48.good
  · exact C_64_49.good

#print axioms row_64

end SqPack.Funded.W16.Sliding.Move.R27
