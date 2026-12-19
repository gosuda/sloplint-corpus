import SqPack.T2.Karakus75.R21WallA.K_36_06_3.A009
import SqPack.T2.Karakus75.R21WallA.K_36_06_3.B002
import SqPack.T2.Karakus75.R21WallA.K_36_06_3.B005
import SqPack.T2.Karakus75.R21WallA.K_36_06_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_36_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2359296,2424832,397370,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,36,37,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,2359296,2424832,397370,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨36,6,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,36,37,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_36_06_3
