import SqPack.T2.Karakus75.R20WallChecked.K_29_05_1.A000
import SqPack.T2.Karakus75.R20WallChecked.K_29_05_1.B000
import SqPack.T2.Karakus75.R20WallChecked.K_29_05_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_29_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0248 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3801088,3932160,740697,786432,2,3⟩ State.av000 22365298 := (L090.paid State.av000)
theorem n0249 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3801088,3932160,740697,786432,3,4⟩ State.av000 22365298 := (L091.paid State.av000)
theorem n0247 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3801088,3932160,740697,786432,1,2⟩ State.av000 22365298 := FitPieceTen.cutT 2 (by decide) 3 n0248 n0249
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1900544,1966080,347481,393216,1,2⟩ State.av000 22365298 := FitPieceTen.cutY 2 (by decide) 740697 n0003 n0247
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1900544,1966080,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,29,30,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,1900544,1966080,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨29,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,29,30,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_29_05_1
