import MathProofs.C10StrongClique.Step2At0
import MathProofs.C10StrongClique.Step3At0
import MathProofs.C10StrongClique.Step4At0
import MathProofs.C10StrongClique.Step5At0
import MathProofs.C10StrongClique.Step5At3
import MathProofs.C10StrongClique.Step5At6
import MathProofs.C10StrongClique.Step5At9
import MathProofs.C10StrongClique.Step5At12
import MathProofs.C10StrongClique.Step5At15
import MathProofs.C10StrongClique.Step5At18
import MathProofs.C10StrongClique.Step6At0
import MathProofs.C10StrongClique.Step6At16
import MathProofs.C10StrongClique.Step6At32
import MathProofs.C10StrongClique.Step6At48
import MathProofs.C10StrongClique.Step6At64
import MathProofs.C10StrongClique.Step6At80
import MathProofs.C10StrongClique.Step6At96
import MathProofs.C10StrongClique.Step6At112
import MathProofs.C10StrongClique.Step6At128
import MathProofs.C10StrongClique.Step6At144
import MathProofs.C10StrongClique.Step6At160
import MathProofs.C10StrongClique.Step6At176
import MathProofs.C10StrongClique.Step6At192
import MathProofs.C10StrongClique.Step6At208
import MathProofs.C10StrongClique.Step6At224
import MathProofs.C10StrongClique.Step7At0
import MathProofs.C10StrongClique.Step7At24
import MathProofs.C10StrongClique.Step7At48
import MathProofs.C10StrongClique.Step7At72
import MathProofs.C10StrongClique.Step7At96
import MathProofs.C10StrongClique.Step7At120
import MathProofs.C10StrongClique.Step7At144
import MathProofs.C10StrongClique.Step7At168
import MathProofs.C10StrongClique.Step7At192
import MathProofs.C10StrongClique.Step7At216
import MathProofs.C10StrongClique.Step8At0
import MathProofs.C10StrongClique.Step8At21
import MathProofs.C10StrongClique.Step9At0

/-! Coverage of every starting row, by induction on the number of pairs. -/

namespace C10Profile.Scaffold

open C8Skeleton (Graph)

set_option maxHeartbeats 0
set_option maxRecDepth 50000

theorem stage2 : Stage 2 bank2 bank1 :=
  batch2At0

theorem stage3 : Stage 3 bank3 bank2 :=
  batch3At0

theorem stage4 : Stage 4 bank4 bank3 :=
  batch4At0

theorem stage5 : Stage 5 bank5 bank4 :=
  Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (batch5At0) batch5At3) batch5At6) batch5At9) batch5At12) batch5At15) batch5At18

theorem stage6 : Stage 6 bank6 bank5 :=
  Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (batch6At0) batch6At16) batch6At32) batch6At48) batch6At64) batch6At80) batch6At96) batch6At112) batch6At128) batch6At144) batch6At160) batch6At176) batch6At192) batch6At208) batch6At224

theorem stage7 : Stage 7 bank7 bank6 :=
  Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (Stage.append (batch7At0) batch7At24) batch7At48) batch7At72) batch7At96) batch7At120) batch7At144) batch7At168) batch7At192) batch7At216

theorem stage8 : Stage 8 bank8 bank7 :=
  Stage.append (batch8At0) batch8At21

theorem stage9 : Stage 9 bank9 bank8 :=
  batch9At0


end C10Profile.Scaffold
