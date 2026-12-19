import SqPack.T2.Karakus75.R21WallC.K_07_42_4.A004
import SqPack.T2.Karakus75.R21WallC.K_07_42_4.B000
import SqPack.T2.Karakus75.R21WallC.K_07_42_4.B001
import SqPack.T2.Karakus75.R21WallC.K_07_42_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_07_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1193 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,15,16,84,86,1,2⟩ State.av000 12138384 := (L312.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,42,43,1,2⟩ State.av000 12138384 := FitPieceTen.cutX 2 (by decide) 15 n0002 n1193
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,42,43,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,42,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,42,43,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_07_42_4
