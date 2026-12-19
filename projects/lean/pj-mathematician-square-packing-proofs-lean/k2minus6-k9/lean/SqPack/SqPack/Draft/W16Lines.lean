import Mathlib.Tactic.IntervalCases
import SqPack.Draft.W16FundedMoveFamilyR19
import SqPack.Draft.W16Row_5
import SqPack.Draft.W16Row_6
import SqPack.Draft.W16Row_7
import SqPack.Draft.W16Row_8
import SqPack.Draft.W16Row_9
import SqPack.Draft.W16Row_10
import SqPack.Draft.W16Row_11
import SqPack.Draft.W16Row_12
import SqPack.Draft.W16Row_13
import SqPack.Draft.W16Row_14
import SqPack.Draft.W16Row_15
import SqPack.Draft.W16Row_16
import SqPack.Draft.W16Row_17
import SqPack.Draft.W16Row_18
import SqPack.Draft.W16Row_19
import SqPack.Draft.W16Row_20
import SqPack.Draft.W16Row_21
import SqPack.Draft.W16Row_22
import SqPack.Draft.W16Row_23
import SqPack.Draft.W16Row_24
import SqPack.Draft.W16Row_25
import SqPack.Draft.W16Row_26
import SqPack.Draft.W16Row_27
import SqPack.Draft.W16Row_28
import SqPack.Draft.W16Row_29
import SqPack.Draft.W16Row_30
import SqPack.Draft.W16Row_31
import SqPack.Draft.W16Row_32
import SqPack.Draft.W16Row_33
import SqPack.Draft.W16Row_34
import SqPack.Draft.W16Row_35
import SqPack.Draft.W16Row_36
import SqPack.Draft.W16Row_37
import SqPack.Draft.W16Row_38
import SqPack.Draft.W16Row_39
import SqPack.Draft.W16Row_40
import SqPack.Draft.W16Row_41
import SqPack.Draft.W16Row_42
import SqPack.Draft.W16Row_43
import SqPack.Draft.W16Row_44
import SqPack.Draft.W16Row_45
import SqPack.Draft.W16Row_46
import SqPack.Draft.W16Row_47
import SqPack.Draft.W16Row_48
import SqPack.Draft.W16Row_49
import SqPack.Draft.W16Row_50
import SqPack.Draft.W16Row_51
import SqPack.Draft.W16Row_52
import SqPack.Draft.W16Row_53
import SqPack.Draft.W16Row_54
import SqPack.Draft.W16Row_55
import SqPack.Draft.W16Row_56
import SqPack.Draft.W16Row_57
import SqPack.Draft.W16Row_58
import SqPack.Draft.W16Row_59
import SqPack.Draft.W16Row_60
import SqPack.Draft.W16Row_61
import SqPack.Draft.W16Row_62
import SqPack.Draft.W16Row_63
import SqPack.Draft.W16Row_64
import SqPack.Draft.W16Row_65
import SqPack.Draft.W16Row_66
import SqPack.Draft.W16Row_67

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 28 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: THE FAMILY OF THE 3,645 SMALL-ANGLE
LINES CELLS OF THE CORNER DOMAIN AS ONE TERM: `lines16_all` is hypothesis `lines` of
`W16.Sliding.Move.corner16_of_families` (`W16CornerFold.lean`, round 27), from the 63 row theorems
`row_5 .. row_67` (the proof text of `lines_all` of round 19 with these rows). Draft. -/

namespace SqPack.Funded.W16.Sliding.Move.R27

theorem lines16_all : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 67 → 5 ≤ iy → iy ≤ 67 → (ix < 50 ∨ iy < 50) → CellGood ix iy := by
  intro ix iy x0 x1 y0 y1 side
  interval_cases ix
  · exact row_5 iy y0 y1
  · exact row_6 iy y0 y1
  · exact row_7 iy y0 y1
  · exact row_8 iy y0 y1
  · exact row_9 iy y0 y1
  · exact row_10 iy y0 y1
  · exact row_11 iy y0 y1
  · exact row_12 iy y0 y1
  · exact row_13 iy y0 y1
  · exact row_14 iy y0 y1
  · exact row_15 iy y0 y1
  · exact row_16 iy y0 y1
  · exact row_17 iy y0 y1
  · exact row_18 iy y0 y1
  · exact row_19 iy y0 y1
  · exact row_20 iy y0 y1
  · exact row_21 iy y0 y1
  · exact row_22 iy y0 y1
  · exact row_23 iy y0 y1
  · exact row_24 iy y0 y1
  · exact row_25 iy y0 y1
  · exact row_26 iy y0 y1
  · exact row_27 iy y0 y1
  · exact row_28 iy y0 y1
  · exact row_29 iy y0 y1
  · exact row_30 iy y0 y1
  · exact row_31 iy y0 y1
  · exact row_32 iy y0 y1
  · exact row_33 iy y0 y1
  · exact row_34 iy y0 y1
  · exact row_35 iy y0 y1
  · exact row_36 iy y0 y1
  · exact row_37 iy y0 y1
  · exact row_38 iy y0 y1
  · exact row_39 iy y0 y1
  · exact row_40 iy y0 y1
  · exact row_41 iy y0 y1
  · exact row_42 iy y0 y1
  · exact row_43 iy y0 y1
  · exact row_44 iy y0 y1
  · exact row_45 iy y0 y1
  · exact row_46 iy y0 y1
  · exact row_47 iy y0 y1
  · exact row_48 iy y0 y1
  · exact row_49 iy y0 y1
  · exact row_50 iy y0 (by omega)
  · exact row_51 iy y0 (by omega)
  · exact row_52 iy y0 (by omega)
  · exact row_53 iy y0 (by omega)
  · exact row_54 iy y0 (by omega)
  · exact row_55 iy y0 (by omega)
  · exact row_56 iy y0 (by omega)
  · exact row_57 iy y0 (by omega)
  · exact row_58 iy y0 (by omega)
  · exact row_59 iy y0 (by omega)
  · exact row_60 iy y0 (by omega)
  · exact row_61 iy y0 (by omega)
  · exact row_62 iy y0 (by omega)
  · exact row_63 iy y0 (by omega)
  · exact row_64 iy y0 (by omega)
  · exact row_65 iy y0 (by omega)
  · exact row_66 iy y0 (by omega)
  · exact row_67 iy y0 (by omega)

#print axioms lines16_all

end SqPack.Funded.W16.Sliding.Move.R27
