import SqPack.T2.Karakus75.R21WallC.K_16_05_1.A000
import SqPack.T2.Karakus75.R21WallC.K_16_05_1.A001
import SqPack.T2.Karakus75.R21WallC.K_16_05_1.B000
import SqPack.T2.Karakus75.R21WallC.K_16_05_1.B001
import SqPack.T2.Karakus75.R21WallC.K_16_05_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_16_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,347481,393216,2,3⟩ State.av000 5871590 := FitPieceTen.fee F001.valid n0004
theorem n0326 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,356835,393216,3,4⟩ State.av000 5871590 := FitPieceTen.fee F054.valid n0327
theorem n0325 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,347481,393216,3,4⟩ State.av000 5871590 := FitPieceTen.clip (356835/655360) ⟨655360,32,1048576,1114112,356835,393216,3,4⟩ C051.ok n0326
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1048576,1114112,347481,393216,1,2⟩ State.av000 5871590 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0325
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1048576,1114112,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,16,17,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,1048576,1114112,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨16,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,16,17,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_16_05_1
