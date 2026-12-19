import SqPack.T2.Karakus75.R21WallB.K_39_05_0.A000
import SqPack.T2.Karakus75.R21WallB.K_39_05_0.B000
import SqPack.T2.Karakus75.R21WallB.K_39_05_0.B001
import SqPack.T2.Karakus75.R21WallB.K_39_05_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_39_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0318 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,81788928,82051072,11251848,11695536,1,2⟩ State.av029 20801384 := (L114.paid State.av029)
theorem n0319 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,82051072,82313216,11251848,11695536,1,2⟩ State.av029 20801384 := (L115.paid State.av029)
theorem n0317 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,40894464,41156608,5625924,5847768,1,2⟩ State.av029 20801384 := FitPieceTen.cutX 2 (by decide) 82051072 n0318 n0319
theorem n0320 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,41156608,41943040,5625924,5847768,1,2⟩ State.av029 20801384 := (L116.paid State.av029)
theorem n0316 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,10223616,10485760,1406481,1461942,1,2⟩ State.av029 20801384 := FitPieceTen.cutX 4 (by decide) 41156608 n0317 n0320
theorem n0315 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,10223616,10485760,1406481,1461942,1,2⟩ State.av000 16451582 := FitPieceTen.fee F029.valid n0316
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5111808,5242880,675510,730971,1,2⟩ State.av000 16451582 := FitPieceTen.cutY 2 (by decide) 1406481 n0004 n0315
theorem n0323 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,40894464,41025536,5847768,6291456,1,2⟩ State.av030 22353312 := (L117.paid State.av030)
theorem n0324 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,41025536,41943040,5847768,6291456,1,2⟩ State.av030 22353312 := (L118.paid State.av030)
theorem n0322 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5111808,5242880,730971,786432,1,2⟩ State.av030 22353312 := FitPieceTen.cutX 8 (by decide) 41025536 n0323 n0324
theorem n0321 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5111808,5242880,730971,786432,1,2⟩ State.av000 16451582 := FitPieceTen.fee F030.valid n0322
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2555904,2621440,337755,393216,1,2⟩ State.av000 16451582 := FitPieceTen.cutY 2 (by decide) 730971 n0003 n0321
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2555904,2621440,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,39,40,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,2555904,2621440,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨39,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,39,40,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_39_05_0
