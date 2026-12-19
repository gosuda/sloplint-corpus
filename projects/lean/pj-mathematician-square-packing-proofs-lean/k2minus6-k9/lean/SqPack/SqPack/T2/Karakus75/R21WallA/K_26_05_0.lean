import SqPack.T2.Karakus75.R21WallA.K_26_05_0.A000
import SqPack.T2.Karakus75.R21WallA.K_26_05_0.A001
import SqPack.T2.Karakus75.R21WallA.K_26_05_0.B000
import SqPack.T2.Karakus75.R21WallA.K_26_05_0.B001
import SqPack.T2.Karakus75.R21WallA.K_26_05_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_26_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3407872,3538944,675510,730971,2,3⟩ State.av000 18914068 := FitPieceTen.fee F001.valid n0005
theorem n0399 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3407872,3538944,685326,730971,3,4⟩ State.av000 18914068 := FitPieceTen.fee F037.valid n0400
theorem n0398 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3407872,3538944,675510,730971,3,4⟩ State.av000 18914068 := FitPieceTen.clip (342663/655360) ⟨1310720,64,3407872,3538944,685326,730971,3,4⟩ C074.ok n0399
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3407872,3538944,675510,730971,1,2⟩ State.av000 18914068 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0398
theorem n0699 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,13631488,13762560,2923884,3145728,1,2⟩ State.av055 24414896 := (L255.paid State.av055)
theorem n0698 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,13631488,13762560,2923884,3145728,1,2⟩ State.av054 22892438 := FitPieceTen.fee F055.valid n0699
theorem n0700 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,13762560,14155776,2923884,3145728,1,2⟩ State.av054 22892438 := (L256.paid State.av054)
theorem n0697 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3407872,3538944,730971,786432,1,2⟩ State.av054 22892438 := FitPieceTen.cutX 4 (by decide) 13762560 n0698 n0700
theorem n0696 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3407872,3538944,730971,786432,1,2⟩ State.av000 18914068 := FitPieceTen.fee F054.valid n0697
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1703936,1769472,337755,393216,1,2⟩ State.av000 18914068 := FitPieceTen.cutY 2 (by decide) 730971 n0003 n0696
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1703936,1769472,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,26,27,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,1703936,1769472,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨26,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,26,27,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_26_05_0
