import SqPack.T2.Karakus75.R21WallA.K_05_29_1.A001
import SqPack.T2.Karakus75.R21WallA.K_05_29_1.B000
import SqPack.T2.Karakus75.R21WallA.K_05_29_1.B001
import SqPack.T2.Karakus75.R21WallA.K_05_29_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_05_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0548 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,740697,786432,3801088,3932160,2,3⟩ State.av027 21485566 := (L192.paid State.av027)
theorem n0549 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,740697,786432,3801088,3932160,3,4⟩ State.av027 21485566 := (L193.paid State.av027)
theorem n0547 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,740697,786432,3801088,3932160,1,2⟩ State.av027 21485566 := FitPieceTen.cutT 2 (by decide) 3 n0548 n0549
theorem n0546 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,740697,786432,3801088,3932160,1,2⟩ State.av000 18306746 := FitPieceTen.fee F027.valid n0547
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,1900544,1966080,1,2⟩ State.av000 18306746 := FitPieceTen.cutX 2 (by decide) 740697 n0003 n0546
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,1900544,1966080,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,29,30,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,347481,393216,1900544,1966080,1,2⟩ C000.ok n0001
def key : Key := ⟨5,29,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,29,30,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_05_29_1
