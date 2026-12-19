import SqPack.T2.Karakus75.R20WallChecked.K_05_30_1.A000
import SqPack.T2.Karakus75.R20WallChecked.K_05_30_1.B000
import SqPack.T2.Karakus75.R20WallChecked.K_05_30_1.B001
import SqPack.T2.Karakus75.R20WallChecked.K_05_30_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_05_30_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0380 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,740697,786432,3932160,4063232,4,7⟩ State.av032 21906114 := (L133.paid State.av032)
theorem n0381 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,740697,786432,3932160,4063232,7,8⟩ State.av032 21906114 := (L134.paid State.av032)
theorem n0379 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,740697,786432,3932160,4063232,1,2⟩ State.av032 21906114 := FitPieceTen.cutT 4 (by decide) 7 n0380 n0381
theorem n0378 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,740697,786432,3932160,4063232,1,2⟩ State.av000 18921572 := FitPieceTen.fee F032.valid n0379
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,1966080,2031616,1,2⟩ State.av000 18921572 := FitPieceTen.cutX 2 (by decide) 740697 n0003 n0378
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,1966080,2031616,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,30,31,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,347481,393216,1966080,2031616,1,2⟩ C000.ok n0001
def key : Key := ⟨5,30,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,30,31,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_05_30_1
