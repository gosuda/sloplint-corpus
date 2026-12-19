import SqPack.T2.Karakus75.R21WallC.K_49_05_1.A000
import SqPack.T2.Karakus75.R21WallC.K_49_05_1.A001
import SqPack.T2.Karakus75.R21WallC.K_49_05_1.B000
import SqPack.T2.Karakus75.R21WallC.K_49_05_1.B001
import SqPack.T2.Karakus75.R21WallC.K_49_05_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_49_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0299 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,51380224,51642368,5742636,5925576,2,3⟩ State.av001 14459770 := (L102.paid State.av001)
theorem n0302 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,103284736,103546880,11485272,11851152,4,5⟩ State.av001 14459770 := (L103.paid State.av001)
theorem n0303 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,103284736,103546880,11485272,11851152,5,6⟩ State.av001 14459770 := (L104.paid State.av001)
theorem n0301 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,103284736,103546880,11485272,11851152,2,3⟩ State.av001 14459770 := FitPieceTen.cutT 2 (by decide) 5 n0302 n0303
theorem n0304 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,103546880,103809024,11485272,11851152,2,3⟩ State.av001 14459770 := (L105.paid State.av001)
theorem n0300 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,51642368,51904512,5742636,5925576,2,3⟩ State.av001 14459770 := FitPieceTen.cutX 2 (by decide) 103546880 n0301 n0304
theorem n0298 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,25690112,25952256,2871318,2962788,2,3⟩ State.av001 14459770 := FitPieceTen.cutX 2 (by decide) 51642368 n0299 n0300
theorem n0305 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,25952256,26214400,2871318,2962788,2,3⟩ State.av001 14459770 := (L106.paid State.av001)
theorem n0297 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12845056,13107200,1435659,1481394,2,3⟩ State.av001 14459770 := FitPieceTen.cutX 2 (by decide) 25952256 n0298 n0305
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6422528,6553600,694962,740697,2,3⟩ State.av001 14459770 := FitPieceTen.cutY 2 (by decide) 1435659 n0006 n0297
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6422528,6553600,694962,740697,2,3⟩ State.av000 13746390 := FitPieceTen.fee F001.valid n0005
theorem n0307 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6422528,6553600,713670,740697,3,4⟩ State.av000 13746390 := FitPieceTen.fee F012.valid n0308
theorem n0306 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6422528,6553600,694962,740697,3,4⟩ State.av000 13746390 := FitPieceTen.clip (356835/655360) ⟨1310720,32,6422528,6553600,713670,740697,3,4⟩ C075.ok n0307
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,6422528,6553600,694962,740697,1,2⟩ State.av000 13746390 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0306
theorem n0599 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,25690112,25821184,2962788,3145728,2,3⟩ State.av039 17576436 := (L203.paid State.av039)
theorem n0600 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,25821184,25952256,2962788,3145728,2,3⟩ State.av039 17576436 := (L204.paid State.av039)
theorem n0598 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12845056,12976128,1481394,1572864,2,3⟩ State.av039 17576436 := FitPieceTen.cutX 2 (by decide) 25821184 n0599 n0600
theorem n0601 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12976128,13107200,1481394,1572864,2,3⟩ State.av039 17576436 := (L205.paid State.av039)
theorem n0597 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6422528,6553600,740697,786432,2,3⟩ State.av039 17576436 := FitPieceTen.cutX 2 (by decide) 12976128 n0598 n0601
theorem n0604 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,25690112,25821184,2962788,3145728,3,4⟩ State.av039 17576436 := (L206.paid State.av039)
theorem n0605 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,25821184,25952256,2962788,3145728,3,4⟩ State.av039 17576436 := (L207.paid State.av039)
theorem n0603 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12845056,12976128,1481394,1572864,3,4⟩ State.av039 17576436 := FitPieceTen.cutX 2 (by decide) 25821184 n0604 n0605
theorem n0606 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12976128,13107200,1481394,1572864,3,4⟩ State.av039 17576436 := (L208.paid State.av039)
theorem n0602 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6422528,6553600,740697,786432,3,4⟩ State.av039 17576436 := FitPieceTen.cutX 2 (by decide) 12976128 n0603 n0606
theorem n0596 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,6422528,6553600,740697,786432,1,2⟩ State.av039 17576436 := FitPieceTen.cutT 2 (by decide) 3 n0597 n0602
theorem n0595 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,6422528,6553600,740697,786432,1,2⟩ State.av000 13746390 := FitPieceTen.fee F039.valid n0596
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3211264,3276800,347481,393216,1,2⟩ State.av000 13746390 := FitPieceTen.cutY 2 (by decide) 740697 n0003 n0595
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3211264,3276800,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,49,50,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,3211264,3276800,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨49,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,49,50,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_49_05_1
