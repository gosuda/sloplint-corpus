import SqPack.T2.Karakus75.R21WallB.K_37_05_1.A010
import SqPack.T2.Karakus75.R21WallB.K_37_05_1.B000
import SqPack.T2.Karakus75.R21WallB.K_37_05_1.B001
import SqPack.T2.Karakus75.R21WallB.K_37_05_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_37_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2424832,2490368,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,37,38,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,2424832,2490368,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨37,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,37,38,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_37_05_1
