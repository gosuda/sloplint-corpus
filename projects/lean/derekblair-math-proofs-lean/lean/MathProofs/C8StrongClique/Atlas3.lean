import MathProofs.C8StrongClique.Completion3Seed0
import MathProofs.C8StrongClique.Completion3Seed1
import MathProofs.C8StrongClique.Completion3Seed2
import MathProofs.C8StrongClique.Completion3Seed3

namespace C8Skeleton
set_option maxHeartbeats 0
set_option maxRecDepth 50000

theorem book3_covers (i : Fin bank3.length) :
    Certifies book3.rows bank3[i.val]! (missingEdges bank3[i.val]!) := by
  change Fin 4 at i
  fin_cases i
  · exact cert3_0_0
  · exact cert3_1_0
  · exact cert3_2_0
  · exact cert3_3_0

end C8Skeleton
