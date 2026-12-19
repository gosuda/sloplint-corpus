import SqPack.T2.Karakus75.R21WallA.K_41_07_4.A000
import SqPack.T2.Karakus75.R21WallA.K_41_07_4.B000
import SqPack.T2.Karakus75.R21WallA.K_41_07_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_41_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,41,42,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨41,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,41,42,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_41_07_4
