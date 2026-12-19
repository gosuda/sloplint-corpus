import SqPack.T2.Karakus75.R21WallC.K_30_05_0.A000
import SqPack.T2.Karakus75.R21WallC.K_30_05_0.B000
import SqPack.T2.Karakus75.R21WallC.K_30_05_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_30_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0248 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7864320,8126464,1406481,1572864,1,2⟩ State.av000 21771654 := (L091.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1966080,2031616,337755,393216,1,2⟩ State.av000 21771654 := FitPieceTen.cutY 4 (by decide) 1406481 n0003 n0248
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1966080,2031616,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,30,31,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,1966080,2031616,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨30,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,30,31,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_30_05_0
