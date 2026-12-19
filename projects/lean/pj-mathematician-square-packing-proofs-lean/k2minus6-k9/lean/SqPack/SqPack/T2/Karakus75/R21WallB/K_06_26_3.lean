import SqPack.T2.Karakus75.R21WallB.K_06_26_3.A008
import SqPack.T2.Karakus75.R21WallB.K_06_26_3.B000
import SqPack.T2.Karakus75.R21WallB.K_06_26_3.B007
import SqPack.T2.Karakus75.R21WallB.K_06_26_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,1703936,1769472,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,26,27,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,397370,458752,1703936,1769472,1,2⟩ C000.ok n0001
def key : Key := ⟨6,26,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,26,27,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_26_3
