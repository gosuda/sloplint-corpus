import MathProofs.C8StrongClique.Completion4Seed0
import MathProofs.C8StrongClique.Completion4Seed1
import MathProofs.C8StrongClique.Completion4Seed2
import MathProofs.C8StrongClique.Completion4Seed3
import MathProofs.C8StrongClique.Completion4Seed4
import MathProofs.C8StrongClique.Completion4Seed5
import MathProofs.C8StrongClique.Completion4Seed6
import MathProofs.C8StrongClique.Completion4Seed7
import MathProofs.C8StrongClique.Completion4Seed8
import MathProofs.C8StrongClique.Completion4Seed9
import MathProofs.C8StrongClique.Completion4Seed10
import MathProofs.C8StrongClique.Completion4Seed11
import MathProofs.C8StrongClique.Completion4Seed12
import MathProofs.C8StrongClique.Completion4Seed13
import MathProofs.C8StrongClique.Completion4Seed14

namespace C8Skeleton
set_option maxHeartbeats 0
set_option maxRecDepth 50000

theorem book4_covers (i : Fin bank4.length) :
    Certifies book4.rows bank4[i.val]! (missingEdges bank4[i.val]!) := by
  change Fin 15 at i
  fin_cases i
  · exact cert4_0_0
  · exact cert4_1_0
  · exact cert4_2_0
  · exact cert4_3_0
  · exact cert4_4_0
  · exact cert4_5_0
  · exact cert4_6_0
  · exact cert4_7_0
  · exact cert4_8_0
  · exact cert4_9_0
  · exact cert4_10_0
  · exact cert4_11_0
  · exact cert4_12_0
  · exact cert4_13_0
  · exact cert4_14_0

end C8Skeleton
