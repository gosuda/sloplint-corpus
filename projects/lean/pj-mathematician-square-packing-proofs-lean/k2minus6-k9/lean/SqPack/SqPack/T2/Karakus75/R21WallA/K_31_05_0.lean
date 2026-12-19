import SqPack.T2.Karakus75.R21WallA.K_31_05_0.A000
import SqPack.T2.Karakus75.R21WallA.K_31_05_0.B000
import SqPack.T2.Karakus75.R21WallA.K_31_05_0.B001
import SqPack.T2.Karakus75.R21WallA.K_31_05_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_31_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0278 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,16252928,16515072,2812962,2923884,1,2⟩ State.av000 21128216 := (L104.paid State.av000)
theorem n0279 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,16515072,16777216,2812962,2923884,1,2⟩ State.av000 21128216 := (L105.paid State.av000)
theorem n0277 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8126464,8388608,1406481,1461942,1,2⟩ State.av000 21128216 := FitPieceTen.cutX 2 (by decide) 16515072 n0278 n0279
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4063232,4194304,675510,730971,1,2⟩ State.av000 21128216 := FitPieceTen.cutY 2 (by decide) 1406481 n0004 n0277
theorem n0281 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4063232,4194304,730971,786432,1,2⟩ State.av014 23447286 := (L106.paid State.av014)
theorem n0280 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4063232,4194304,730971,786432,1,2⟩ State.av000 21128216 := FitPieceTen.fee F014.valid n0281
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2031616,2097152,337755,393216,1,2⟩ State.av000 21128216 := FitPieceTen.cutY 2 (by decide) 730971 n0003 n0280
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2031616,2097152,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,31,32,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,2031616,2097152,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨31,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,31,32,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_31_05_0
