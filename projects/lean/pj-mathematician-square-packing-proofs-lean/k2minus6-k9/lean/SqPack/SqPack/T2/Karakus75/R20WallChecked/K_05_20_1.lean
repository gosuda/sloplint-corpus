import SqPack.T2.Karakus75.R20WallChecked.K_05_20_1.A000
import SqPack.T2.Karakus75.R20WallChecked.K_05_20_1.A001
import SqPack.T2.Karakus75.R20WallChecked.K_05_20_1.B000
import SqPack.T2.Karakus75.R20WallChecked.K_05_20_1.B001
import SqPack.T2.Karakus75.R20WallChecked.K_05_20_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_05_20_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0334 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1435659,1481394,5242880,5505024,16,23⟩ State.av011 9957276 := (L120.paid State.av011)
theorem n0336 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,2871318,2962788,10485760,10747904,23,24⟩ State.av011 9957276 := (L121.paid State.av011)
theorem n0337 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,2871318,2962788,10747904,11010048,23,24⟩ State.av011 9957276 := (L122.paid State.av011)
theorem n0335 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1435659,1481394,5242880,5505024,23,24⟩ State.av011 9957276 := FitPieceTen.cutY 2 (by decide) 10747904 n0336 n0337
theorem n0333 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1435659,1481394,5242880,5505024,2,3⟩ State.av011 9957276 := FitPieceTen.cutT 8 (by decide) 23 n0334 n0335
theorem n0332 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1435659,1481394,5242880,5505024,2,3⟩ State.av001 8985310 := FitPieceTen.fee F011.valid n0333
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,694962,740697,2621440,2752512,2,3⟩ State.av001 8985310 := FitPieceTen.cutX 2 (by decide) 1435659 n0006 n0332
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,694962,740697,2621440,2752512,2,3⟩ State.av000 7935880 := FitPieceTen.fee F001.valid n0005
theorem n0339 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,713670,740697,2621440,2752512,3,4⟩ State.av000 7935880 := FitPieceTen.fee F012.valid n0340
theorem n0338 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,694962,740697,2621440,2752512,3,4⟩ State.av000 7935880 := FitPieceTen.clip (356835/655360) ⟨1310720,32,713670,740697,2621440,2752512,3,4⟩ C079.ok n0339
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,694962,740697,2621440,2752512,1,2⟩ State.av000 7935880 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0338
theorem n0633 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,740697,786432,2621440,2752512,2,3⟩ State.av032 10498598 := (L225.paid State.av032)
theorem n0634 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,740697,786432,2621440,2752512,3,4⟩ State.av032 10498598 := (L226.paid State.av032)
theorem n0632 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,740697,786432,2621440,2752512,1,2⟩ State.av032 10498598 := FitPieceTen.cutT 2 (by decide) 3 n0633 n0634
theorem n0631 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,740697,786432,2621440,2752512,1,2⟩ State.av000 7935880 := FitPieceTen.fee F032.valid n0632
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,1310720,1376256,1,2⟩ State.av000 7935880 := FitPieceTen.cutX 2 (by decide) 740697 n0003 n0631
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,1310720,1376256,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,20,21,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,347481,393216,1310720,1376256,1,2⟩ C000.ok n0001
def key : Key := ⟨5,20,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,20,21,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_05_20_1
