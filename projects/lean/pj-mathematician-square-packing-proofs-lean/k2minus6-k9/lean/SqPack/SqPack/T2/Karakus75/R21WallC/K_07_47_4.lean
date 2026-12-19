import SqPack.T2.Karakus75.R21WallC.K_07_47_4.A003
import SqPack.T2.Karakus75.R21WallC.K_07_47_4.B000
import SqPack.T2.Karakus75.R21WallC.K_07_47_4.B005
import SqPack.T2.Karakus75.R21WallC.K_07_47_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_07_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,15,16,94,96,1,2⟩ State.av000 8582614 := (L317.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,47,48,1,2⟩ State.av000 8582614 := FitPieceTen.cutX 2 (by decide) 15 n0002 n1120
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,47,48,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,47,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,47,48,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_07_47_4
