import SqPack.T2.Karakus75.R21WallC.K_05_41_2.A007
import SqPack.T2.Karakus75.R21WallC.K_05_41_2.B000
import SqPack.T2.Karakus75.R21WallC.K_05_41_2.B006
import SqPack.T2.Karakus75.R21WallC.K_05_41_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_05_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,365793,393216,2686976,2752512,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,5,6,41,42,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,365793,393216,2686976,2752512,1,2⟩ C000.ok n0001
def key : Key := ⟨5,41,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,5,6,41,42,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_05_41_2
