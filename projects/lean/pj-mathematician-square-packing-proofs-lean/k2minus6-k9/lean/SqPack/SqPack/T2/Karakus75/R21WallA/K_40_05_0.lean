import SqPack.T2.Karakus75.R21WallA.K_40_05_0.A000
import SqPack.T2.Karakus75.R21WallA.K_40_05_0.B000
import SqPack.T2.Karakus75.R21WallA.K_40_05_0.B001
import SqPack.T2.Karakus75.R21WallA.K_40_05_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_40_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0340 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,41943040,42205184,5625924,5847768,1,2⟩ State.av024 20231604 := (L120.paid State.av024)
theorem n0341 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,42205184,42991616,5625924,5847768,1,2⟩ State.av024 20231604 := (L121.paid State.av024)
theorem n0339 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,10485760,10747904,1406481,1461942,1,2⟩ State.av024 20231604 := FitPieceTen.cutX 4 (by decide) 42205184 n0340 n0341
theorem n0338 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,10485760,10747904,1406481,1461942,1,2⟩ State.av000 18162988 := FitPieceTen.fee F024.valid n0339
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5242880,5373952,675510,730971,1,2⟩ State.av000 18162988 := FitPieceTen.cutY 2 (by decide) 1406481 n0004 n0338
theorem n0344 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,10485760,10616832,1461942,1572864,1,2⟩ State.av025 19413564 := (L122.paid State.av025)
theorem n0345 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,10616832,10747904,1461942,1572864,1,2⟩ State.av025 19413564 := (L123.paid State.av025)
theorem n0343 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5242880,5373952,730971,786432,1,2⟩ State.av025 19413564 := FitPieceTen.cutX 2 (by decide) 10616832 n0344 n0345
theorem n0342 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5242880,5373952,730971,786432,1,2⟩ State.av000 18162988 := FitPieceTen.fee F025.valid n0343
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2621440,2686976,337755,393216,1,2⟩ State.av000 18162988 := FitPieceTen.cutY 2 (by decide) 730971 n0003 n0342
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2621440,2686976,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,40,41,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,2621440,2686976,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨40,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,40,41,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_40_05_0
