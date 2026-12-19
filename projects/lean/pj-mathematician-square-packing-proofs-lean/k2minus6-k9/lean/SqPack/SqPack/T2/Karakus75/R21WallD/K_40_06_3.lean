import SqPack.T2.Karakus75.R21WallD.K_40_06_3.A021
import SqPack.T2.Karakus75.R21WallD.K_40_06_3.A026
import SqPack.T2.Karakus75.R21WallD.K_40_06_3.A027
import SqPack.T2.Karakus75.R21WallD.K_40_06_3.B000
import SqPack.T2.Karakus75.R21WallD.K_40_06_3.B001
import SqPack.T2.Karakus75.R21WallD.K_40_06_3.B003
import SqPack.T2.Karakus75.R21WallD.K_40_06_3.B007
import SqPack.T2.Karakus75.R21WallD.K_40_06_3.B011
import SqPack.T2.Karakus75.R21WallD.K_40_06_3.B021
import SqPack.T2.Karakus75.R21WallD.K_40_06_3.B028
import SqPack.T2.Karakus75.R21WallD.K_40_06_3.B030
import SqPack.T2.Karakus75.R21WallD.K_40_06_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallD.K_40_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n7577 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,16,1342177280,1375731712,225439865,234881024,6,7⟩ State.av966 30149140 := (L2524.paid State.av966)
theorem n6072 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,16,671088640,687865856,107999353,117440512,6,7⟩ State.av966 30149140 := FitPieceTen.cutY 2 (by decide) 225439865 n6073 n7577
theorem n6071 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,16,671088640,687865856,107999353,117440512,6,7⟩ State.av965 28778982 := FitPieceTen.fee F966.valid n6072
theorem n7819 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,16,1342177280,1375731712,227916480,234881024,7,8⟩ State.av1167 29983836 := (L2611.paid State.av1167)
theorem n7580 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,16,671088640,687865856,110475968,117440512,7,8⟩ State.av1167 29983836 := FitPieceTen.cutY 2 (by decide) 227916480 n7581 n7819
theorem n7579 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,16,671088640,687865856,110475968,117440512,7,8⟩ State.av965 28778982 := FitPieceTen.fee F1167.valid n7580
theorem n7578 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,16,671088640,687865856,107999353,117440512,7,8⟩ State.av965 28778982 := FitPieceTen.clip (110475968/167772160) ⟨167772160,16,671088640,687865856,110475968,117440512,7,8⟩ C1275.ok n7579
theorem n6070 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,8,671088640,687865856,107999353,117440512,3,4⟩ State.av965 28778982 := FitPieceTen.cutT 2 (by decide) 7 n6071 n7578
theorem n6069 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,8,671088640,687865856,107999353,117440512,3,4⟩ State.av000 19240432 := FitPieceTen.fee F965.valid n6070
theorem n6068 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,8,671088640,687865856,101726814,117440512,3,4⟩ State.av000 19240432 := FitPieceTen.clip (107999353/167772160) ⟨167772160,8,671088640,687865856,107999353,117440512,3,4⟩ C1017.ok n6069
theorem n0002 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,4,671088640,687865856,101726814,117440512,1,2⟩ State.av000 19240432 := FitPieceTen.cutT 2 (by decide) 3 n0003 n6068
theorem n0001 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,4,671088640,687865856,101726814,117440512,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,4,40,41,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (101726814/167772160) ⟨167772160,4,671088640,687865856,101726814,117440512,1,2⟩ C000.ok n0001
def key : Key := ⟨40,6,3⟩
theorem paid : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,4,40,41,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallD.K_40_06_3
