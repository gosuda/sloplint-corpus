import SqPack.T2.Karakus75.R21WallA.K_17_07_4.A000
import SqPack.T2.Karakus75.R21WallA.K_17_07_4.B000
import SqPack.T2.Karakus75.R21WallA.K_17_07_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_17_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0233 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,34,36,15,16,1,2⟩ State.av000 3613626 := (L067.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,17,18,7,8,1,2⟩ State.av000 3613626 := FitPieceTen.cutY 2 (by decide) 15 n0002 n0233
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,17,18,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨17,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,17,18,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_17_07_4
