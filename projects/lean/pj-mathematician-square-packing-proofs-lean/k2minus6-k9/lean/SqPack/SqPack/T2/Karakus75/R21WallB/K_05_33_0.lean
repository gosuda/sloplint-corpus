import SqPack.T2.Karakus75.R21WallB.K_05_33_0.A000
import SqPack.T2.Karakus75.R21WallB.K_05_33_0.B000
import SqPack.T2.Karakus75.R21WallB.K_05_33_0.B001
import SqPack.T2.Karakus75.R21WallB.K_05_33_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_05_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0359 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2923884,3145728,17301504,17694720,1,2⟩ State.av026 23878868 := (L136.paid State.av026)
theorem n0362 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5847768,6291456,35389440,35520512,1,2⟩ State.av027 27963924 := (L137.paid State.av027)
theorem n0363 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5847768,6291456,35520512,35651584,1,2⟩ State.av027 27963924 := (L138.paid State.av027)
theorem n0361 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2923884,3145728,17694720,17825792,1,2⟩ State.av027 27963924 := FitPieceTen.cutY 2 (by decide) 35520512 n0362 n0363
theorem n0360 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2923884,3145728,17694720,17825792,1,2⟩ State.av026 23878868 := FitPieceTen.fee F027.valid n0361
theorem n0358 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,730971,786432,4325376,4456448,1,2⟩ State.av026 23878868 := FitPieceTen.cutY 4 (by decide) 17694720 n0359 n0360
theorem n0357 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,730971,786432,4325376,4456448,1,2⟩ State.av000 19062914 := FitPieceTen.fee F026.valid n0358
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,337755,393216,2162688,2228224,1,2⟩ State.av000 19062914 := FitPieceTen.cutX 2 (by decide) 730971 n0003 n0357
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,337755,393216,2162688,2228224,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,5,6,33,34,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,337755,393216,2162688,2228224,1,2⟩ C000.ok n0001
def key : Key := ⟨5,33,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,5,6,33,34,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_05_33_0
