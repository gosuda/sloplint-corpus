import Lean

namespace ErdosGyarfas.CutMasks

set_option maxHeartbeats 4000000

/-- All six cross-port permutations contain a compatible pair. -/
def hitsEveryMatching (a b c d e f g h i : Bool) : Bool :=
  (a || e || i) && (a || f || h) && (b || d || i) && (b || f || g) && (c || d || h) && (c || e || g)

/-- Hall obstruction to a perfect matching in the incompatibility matrix. -/
def hasRectangle (a b c d e f g h i : Bool) : Bool :=
  (a && b && c) || (d && e && f) || (g && h && i) || (a && d && g) || (b && e && h) || (c && f && i) || (a && b && d && e) || (a && c && d && f) || (b && c && e && f) || (a && b && g && h) || (a && c && g && i) || (b && c && h && i) || (d && e && g && h) || (d && f && g && i) || (e && f && h && i)

theorem matching_criterion (a b c d e f g h i : Bool) :
    hitsEveryMatching a b c d e f g h i = hasRectangle a b c d e f g h i := by
  cases a <;> cases b <;> cases c <;> cases d <;> cases e <;> cases f <;> cases g <;> cases h <;> cases i <;> decide

/-- Direct eight join choices. Rows list compatible offsets 0,1,2
    for the pairs opposite the first, second, and third port. -/
def hitsEveryJoin (a b c d e f g h i : Bool) : Bool :=
  (a || d || g) && (a || e || h) && (b || d || h) && (b || e || i) && (b || e || g) && (b || f || h) && (c || e || h) && (c || f || i)

/-- Need both uniform assignments; for a mixed assignment only its
    equal-bit pair sees offset 0 or 2, the other two see offset 1. -/
def hasOffsets (a b c d e f g h i : Bool) : Bool :=
  (a || d || g) && (c || f || i) && ((a && c) || e || h) && ((d && f) || h || b) && ((g && i) || b || e)

theorem joins_criterion (a b c d e f g h i : Bool) :
    hitsEveryJoin a b c d e f g h i = hasOffsets a b c d e f g h i := by
  cases a <;> cases b <;> cases c <;> cases d <;> cases e <;> cases f <;> cases g <;> cases h <;> cases i <;> decide

#print axioms matching_criterion
#print axioms joins_criterion

end ErdosGyarfas.CutMasks

