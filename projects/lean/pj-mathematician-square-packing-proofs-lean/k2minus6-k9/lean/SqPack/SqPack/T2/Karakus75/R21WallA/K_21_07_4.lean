import SqPack.T2.Karakus75.R21WallA.K_21_07_4.A000
import SqPack.T2.Karakus75.R21WallA.K_21_07_4.B000
import SqPack.T2.Karakus75.R21WallA.K_21_07_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_21_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,84,88,28,29,1,2⟩ State.av000 13370854 := FitPieceTen.fee F001.valid n0003
theorem n0242 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,84,88,29,32,1,2⟩ State.av000 13370854 := (L075.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,21,22,7,8,1,2⟩ State.av000 13370854 := FitPieceTen.cutY 4 (by decide) 29 n0002 n0242
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,21,22,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨21,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,21,22,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_21_07_4
