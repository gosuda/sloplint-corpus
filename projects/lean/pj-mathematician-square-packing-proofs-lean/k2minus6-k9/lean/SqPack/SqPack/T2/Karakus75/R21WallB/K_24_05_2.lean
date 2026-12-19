import SqPack.T2.Karakus75.R21WallB.K_24_05_2.A016
import SqPack.T2.Karakus75.R21WallB.K_24_05_2.B000
import SqPack.T2.Karakus75.R21WallB.K_24_05_2.B005
import SqPack.T2.Karakus75.R21WallB.K_24_05_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_24_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1572864,1638400,365793,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,24,25,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,1572864,1638400,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨24,5,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,24,25,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_24_05_2
