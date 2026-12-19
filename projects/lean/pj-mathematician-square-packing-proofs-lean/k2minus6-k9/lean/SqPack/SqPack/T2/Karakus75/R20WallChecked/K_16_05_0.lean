import SqPack.T2.Karakus75.R20WallChecked.K_16_05_0.A000
import SqPack.T2.Karakus75.R20WallChecked.K_16_05_0.B000
import SqPack.T2.Karakus75.R20WallChecked.K_16_05_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_16_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,16,17,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,1048576,1114112,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨16,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,16,17,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_16_05_0
