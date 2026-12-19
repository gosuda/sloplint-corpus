import SqPack.T2.Karakus75.R21WallB.K_05_38_1.A000
import SqPack.T2.Karakus75.R21WallB.K_05_38_1.A001
import SqPack.T2.Karakus75.R21WallB.K_05_38_1.B000
import SqPack.T2.Karakus75.R21WallB.K_05_38_1.B001
import SqPack.T2.Karakus75.R21WallB.K_05_38_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_05_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0273 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2871318,2962788,19922944,20185088,2,3⟩ State.av014 17109524 := (L093.paid State.av014)
theorem n0276 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5742636,5925576,40370176,40632320,4,5⟩ State.av014 17109524 := (L094.paid State.av014)
theorem n0277 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5742636,5925576,40370176,40632320,5,6⟩ State.av014 17109524 := (L095.paid State.av014)
theorem n0275 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5742636,5925576,40370176,40632320,2,3⟩ State.av014 17109524 := FitPieceTen.cutT 2 (by decide) 5 n0276 n0277
theorem n0278 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5742636,5925576,40632320,40894464,2,3⟩ State.av014 17109524 := (L096.paid State.av014)
theorem n0274 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2871318,2962788,20185088,20447232,2,3⟩ State.av014 17109524 := FitPieceTen.cutY 2 (by decide) 40632320 n0275 n0278
theorem n0272 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1435659,1481394,9961472,10223616,2,3⟩ State.av014 17109524 := FitPieceTen.cutY 2 (by decide) 20185088 n0273 n0274
theorem n0271 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1435659,1481394,9961472,10223616,2,3⟩ State.av001 16523276 := FitPieceTen.fee F014.valid n0272
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,694962,740697,4980736,5111808,2,3⟩ State.av001 16523276 := FitPieceTen.cutX 2 (by decide) 1435659 n0006 n0271
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,694962,740697,4980736,5111808,2,3⟩ State.av000 16213102 := FitPieceTen.fee F001.valid n0005
theorem n0280 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,713670,740697,4980736,5111808,3,4⟩ State.av000 16213102 := FitPieceTen.fee F015.valid n0281
theorem n0279 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,694962,740697,4980736,5111808,3,4⟩ State.av000 16213102 := FitPieceTen.clip (356835/655360) ⟨1310720,32,713670,740697,4980736,5111808,3,4⟩ C067.ok n0280
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,694962,740697,4980736,5111808,1,2⟩ State.av000 16213102 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0279
theorem n0541 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,19922944,20316160,2,3⟩ State.av000 16213102 := (L185.paid State.av000)
theorem n0542 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,20316160,20447232,2,3⟩ State.av000 16213102 := (L186.paid State.av000)
theorem n0540 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,740697,786432,4980736,5111808,2,3⟩ State.av000 16213102 := FitPieceTen.cutY 4 (by decide) 20316160 n0541 n0542
theorem n0544 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1481394,1572864,9961472,10092544,3,4⟩ State.av000 16213102 := (L187.paid State.av000)
theorem n0546 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,20185088,20316160,3,4⟩ State.av000 16213102 := (L188.paid State.av000)
theorem n0547 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,20316160,20447232,3,4⟩ State.av000 16213102 := (L189.paid State.av000)
theorem n0545 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1481394,1572864,10092544,10223616,3,4⟩ State.av000 16213102 := FitPieceTen.cutY 2 (by decide) 20316160 n0546 n0547
theorem n0543 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,740697,786432,4980736,5111808,3,4⟩ State.av000 16213102 := FitPieceTen.cutY 2 (by decide) 10092544 n0544 n0545
theorem n0539 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,740697,786432,4980736,5111808,1,2⟩ State.av000 16213102 := FitPieceTen.cutT 2 (by decide) 3 n0540 n0543
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,2490368,2555904,1,2⟩ State.av000 16213102 := FitPieceTen.cutX 2 (by decide) 740697 n0003 n0539
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,2490368,2555904,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,38,39,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,347481,393216,2490368,2555904,1,2⟩ C000.ok n0001
def key : Key := ⟨5,38,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,38,39,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_05_38_1
