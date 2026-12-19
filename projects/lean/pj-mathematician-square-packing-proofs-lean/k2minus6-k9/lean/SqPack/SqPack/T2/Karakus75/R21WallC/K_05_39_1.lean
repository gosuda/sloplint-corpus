import SqPack.T2.Karakus75.R21WallC.K_05_39_1.A000
import SqPack.T2.Karakus75.R21WallC.K_05_39_1.B000
import SqPack.T2.Karakus75.R21WallC.K_05_39_1.B001
import SqPack.T2.Karakus75.R21WallC.K_05_39_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_05_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0366 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,2962788,3008523,20447232,20971520,4,5⟩ State.av030 21086780 := (L128.paid State.av030)
theorem n0365 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,2962788,3008523,20447232,20971520,4,5⟩ State.av029 20501662 := FitPieceTen.fee F030.valid n0366
theorem n0367 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,2962788,3008523,20447232,20971520,5,6⟩ State.av029 20501662 := (L129.paid State.av029)
theorem n0364 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3008523,20447232,20971520,2,3⟩ State.av029 20501662 := FitPieceTen.cutT 2 (by decide) 5 n0365 n0367
theorem n0363 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3008523,20447232,20971520,2,3⟩ State.av028 19615938 := FitPieceTen.fee F029.valid n0364
theorem n0369 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5925576,6017046,40894464,41418752,3,4⟩ State.av028 19615938 := (L130.paid State.av028)
theorem n0370 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5925576,6017046,41418752,41943040,3,4⟩ State.av028 19615938 := (L131.paid State.av028)
theorem n0368 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3008523,20447232,20971520,3,4⟩ State.av028 19615938 := FitPieceTen.cutY 2 (by decide) 41418752 n0369 n0370
theorem n0362 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,2962788,3008523,20447232,20971520,1,2⟩ State.av028 19615938 := FitPieceTen.cutT 2 (by decide) 3 n0363 n0368
theorem n0372 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,3008523,3145728,20447232,20971520,1,2⟩ State.av031 20239666 := (L132.paid State.av031)
theorem n0371 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,3008523,3145728,20447232,20971520,1,2⟩ State.av028 19615938 := FitPieceTen.fee F031.valid n0372
theorem n0361 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,740697,786432,5111808,5242880,1,2⟩ State.av028 19615938 := FitPieceTen.cutX 4 (by decide) 3008523 n0362 n0371
theorem n0360 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,740697,786432,5111808,5242880,1,2⟩ State.av000 16471732 := FitPieceTen.fee F028.valid n0361
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,2555904,2621440,1,2⟩ State.av000 16471732 := FitPieceTen.cutX 2 (by decide) 740697 n0003 n0360
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,2555904,2621440,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,39,40,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,347481,393216,2555904,2621440,1,2⟩ C000.ok n0001
def key : Key := ⟨5,39,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,39,40,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_05_39_1
