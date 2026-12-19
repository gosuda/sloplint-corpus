import SqPack.T2.Karakus75.R20WallChecked.K_30_06_3.A030
import SqPack.T2.Karakus75.R20WallChecked.K_30_06_3.B000
import SqPack.T2.Karakus75.R20WallChecked.K_30_06_3.B004
import SqPack.T2.Karakus75.R20WallChecked.K_30_06_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_30_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0001 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,4,503316480,520093696,101726814,117440512,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,4,30,31,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (101726814/167772160) ⟨167772160,4,503316480,520093696,101726814,117440512,1,2⟩ C000.ok n0001
def key : Key := ⟨30,6,3⟩
theorem paid : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,4,30,31,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_30_06_3
