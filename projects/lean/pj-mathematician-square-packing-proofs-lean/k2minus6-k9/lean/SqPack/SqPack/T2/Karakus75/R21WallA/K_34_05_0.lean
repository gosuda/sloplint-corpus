import SqPack.T2.Karakus75.R21WallA.K_34_05_0.A011
import SqPack.T2.Karakus75.R21WallA.K_34_05_0.A020
import SqPack.T2.Karakus75.R21WallA.K_34_05_0.B000
import SqPack.T2.Karakus75.R21WallA.K_34_05_0.B002
import SqPack.T2.Karakus75.R21WallA.K_34_05_0.B004
import SqPack.T2.Karakus75.R21WallA.K_34_05_0.B006
import SqPack.T2.Karakus75.R21WallA.K_34_05_0.B007
import SqPack.T2.Karakus75.R21WallA.K_34_05_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_34_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2228224,2293760,337755,393216,2,3⟩ State.av000 16857318 := FitPieceTen.fee F001.valid n0004
theorem n3581 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2228224,2293760,342663,393216,3,4⟩ State.av000 16857318 := FitPieceTen.fee F361.valid n3582
theorem n3580 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2228224,2293760,337755,393216,3,4⟩ State.av000 16857318 := FitPieceTen.clip (342663/655360) ⟨655360,64,2228224,2293760,342663,393216,3,4⟩ C729.ok n3581
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2228224,2293760,337755,393216,1,2⟩ State.av000 16857318 := FitPieceTen.cutT 2 (by decide) 3 n0003 n3580
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2228224,2293760,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,34,35,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,2228224,2293760,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨34,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,34,35,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_34_05_0
