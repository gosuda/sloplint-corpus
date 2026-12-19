import SqPack.T2.Karakus75.R21WallB.K_42_07_4.A003
import SqPack.T2.Karakus75.R21WallB.K_42_07_4.B000
import SqPack.T2.Karakus75.R21WallB.K_42_07_4.B002
import SqPack.T2.Karakus75.R21WallB.K_42_07_4.B003
import SqPack.T2.Karakus75.R21WallB.K_42_07_4.B004
import SqPack.T2.Karakus75.R21WallB.K_42_07_4.B005
import SqPack.T2.Karakus75.R21WallB.K_42_07_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_42_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,168,172,29,30,2,3⟩ State.av328 13659614 := (L320.paid State.av328)
theorem n1139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,168,172,29,30,3,4⟩ State.av329 15307050 := (L321.paid State.av329)
theorem n1138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,168,172,29,30,3,4⟩ State.av328 13659614 := FitPieceTen.fee F329.valid n1139
theorem n1136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,168,172,29,30,1,2⟩ State.av328 13659614 := FitPieceTen.cutT 2 (by decide) 3 n1137 n1138
theorem n1135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,168,172,29,30,1,2⟩ State.av000 12666138 := FitPieceTen.fee F328.valid n1136
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,84,86,14,15,1,2⟩ State.av000 12666138 := FitPieceTen.cutY 2 (by decide) 29 n0003 n1135
theorem n1140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,84,86,15,16,1,2⟩ State.av000 12666138 := (L322.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,42,43,7,8,1,2⟩ State.av000 12666138 := FitPieceTen.cutY 2 (by decide) 15 n0002 n1140
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,42,43,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨42,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,42,43,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_42_07_4
