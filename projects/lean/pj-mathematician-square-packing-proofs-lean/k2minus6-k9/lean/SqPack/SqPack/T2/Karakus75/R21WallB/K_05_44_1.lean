import SqPack.T2.Karakus75.R21WallB.K_05_44_1.A000
import SqPack.T2.Karakus75.R21WallB.K_05_44_1.A003
import SqPack.T2.Karakus75.R21WallB.K_05_44_1.A010
import SqPack.T2.Karakus75.R21WallB.K_05_44_1.B000
import SqPack.T2.Karakus75.R21WallB.K_05_44_1.B006
import SqPack.T2.Karakus75.R21WallB.K_05_44_1.B007
import SqPack.T2.Karakus75.R21WallB.K_05_44_1.B008
import SqPack.T2.Karakus75.R21WallB.K_05_44_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_05_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,694962,786432,5767168,5832704,2,3⟩ State.av001 13415276 := FitPieceTen.fee F002.valid n0006
theorem n0287 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,694962,786432,5767168,5832704,3,4⟩ State.av001 13415276 := FitPieceTen.clip (356835/655360) ⟨1310720,32,713670,786432,5767168,5832704,3,4⟩ C052.ok n0288
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,694962,786432,5767168,5832704,1,2⟩ State.av001 13415276 := FitPieceTen.cutT 2 (by decide) 3 n0005 n0287
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,694962,786432,5767168,5832704,1,2⟩ State.av000 11503372 := FitPieceTen.fee F001.valid n0004
theorem n1117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,694962,786432,5832704,5898240,1,2⟩ State.av000 11503372 := FitPieceTen.fee F259.valid n1118
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,2883584,2949120,1,2⟩ State.av000 11503372 := FitPieceTen.cutY 2 (by decide) 5832704 n0003 n1117
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,2883584,2949120,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,44,45,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,347481,393216,2883584,2949120,1,2⟩ C000.ok n0001
def key : Key := ⟨5,44,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,44,45,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_05_44_1
