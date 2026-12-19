import SqPack.T2.Karakus75.R21WallB.K_05_42_1.A002
import SqPack.T2.Karakus75.R21WallB.K_05_42_1.B000
import SqPack.T2.Karakus75.R21WallB.K_05_42_1.B001
import SqPack.T2.Karakus75.R21WallB.K_05_42_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_05_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,2752512,2818048,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,42,43,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,347481,393216,2752512,2818048,1,2⟩ C000.ok n0001
def key : Key := ⟨5,42,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,42,43,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_05_42_1
