import SqPack.T2.Karakus75.R20WallChecked.K_32_05_1.A005
import SqPack.T2.Karakus75.R20WallChecked.K_32_05_1.B000
import SqPack.T2.Karakus75.R20WallChecked.K_32_05_1.B001
import SqPack.T2.Karakus75.R20WallChecked.K_32_05_1.B003
import SqPack.T2.Karakus75.R20WallChecked.K_32_05_1.B004
import SqPack.T2.Karakus75.R20WallChecked.K_32_05_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_32_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1517 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,16777216,16908288,2962788,3145728,2,3⟩ State.av129 24612004 := (L517.paid State.av129)
theorem n1518 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,16908288,17301504,2962788,3145728,2,3⟩ State.av129 24612004 := (L518.paid State.av129)
theorem n1516 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4194304,4325376,740697,786432,2,3⟩ State.av129 24612004 := FitPieceTen.cutX 4 (by decide) 16908288 n1517 n1518
theorem n1521 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,16777216,16908288,2962788,3145728,3,4⟩ State.av129 24612004 := (L519.paid State.av129)
theorem n1522 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,16908288,17039360,2962788,3145728,3,4⟩ State.av129 24612004 := (L520.paid State.av129)
theorem n1520 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8388608,8519680,1481394,1572864,3,4⟩ State.av129 24612004 := FitPieceTen.cutX 2 (by decide) 16908288 n1521 n1522
theorem n1523 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8519680,8650752,1481394,1572864,3,4⟩ State.av129 24612004 := (L521.paid State.av129)
theorem n1519 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4194304,4325376,740697,786432,3,4⟩ State.av129 24612004 := FitPieceTen.cutX 2 (by decide) 8519680 n1520 n1523
theorem n1515 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4194304,4325376,740697,786432,1,2⟩ State.av129 24612004 := FitPieceTen.cutT 2 (by decide) 3 n1516 n1519
theorem n1514 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4194304,4325376,740697,786432,1,2⟩ State.av000 21401386 := FitPieceTen.fee F129.valid n1515
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2097152,2162688,347481,393216,1,2⟩ State.av000 21401386 := FitPieceTen.cutY 2 (by decide) 740697 n0003 n1514
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2097152,2162688,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,32,33,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,2097152,2162688,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨32,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,32,33,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_32_05_1
