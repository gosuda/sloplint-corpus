import SqPack.T2.Karakus75.R20WallChecked.K_48_05_1.A005
import SqPack.T2.Karakus75.R20WallChecked.K_48_05_1.B000
import SqPack.T2.Karakus75.R20WallChecked.K_48_05_1.B001
import SqPack.T2.Karakus75.R20WallChecked.K_48_05_1.B002
import SqPack.T2.Karakus75.R20WallChecked.K_48_05_1.B003
import SqPack.T2.Karakus75.R20WallChecked.K_48_05_1.B004
import SqPack.T2.Karakus75.R20WallChecked.K_48_05_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_48_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1604 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,25165824,25296896,2962788,3145728,2,3⟩ State.av090 16816334 := (L549.paid State.av090)
theorem n1605 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,25165824,25296896,2962788,3145728,3,4⟩ State.av090 16816334 := (L550.paid State.av090)
theorem n1603 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,25165824,25296896,2962788,3145728,1,2⟩ State.av090 16816334 := FitPieceTen.cutT 2 (by decide) 3 n1604 n1605
theorem n1610 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,101187584,101318656,11851152,12582912,4,5⟩ State.av090 16816334 := (L551.paid State.av090)
theorem n1611 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,101187584,101318656,11851152,12582912,5,6⟩ State.av090 16816334 := (L552.paid State.av090)
theorem n1609 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,101187584,101318656,11851152,12582912,2,3⟩ State.av090 16816334 := FitPieceTen.cutT 2 (by decide) 5 n1610 n1611
theorem n1612 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,101318656,101449728,11851152,12582912,2,3⟩ State.av090 16816334 := (L553.paid State.av090)
theorem n1608 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,50593792,50724864,5925576,6291456,2,3⟩ State.av090 16816334 := FitPieceTen.cutX 2 (by decide) 101318656 n1609 n1612
theorem n1613 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,50724864,50855936,5925576,6291456,2,3⟩ State.av090 16816334 := (L554.paid State.av090)
theorem n1607 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,25296896,25427968,2962788,3145728,2,3⟩ State.av090 16816334 := FitPieceTen.cutX 2 (by decide) 50724864 n1608 n1613
theorem n1615 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,50593792,50724864,5925576,6291456,3,4⟩ State.av090 16816334 := (L555.paid State.av090)
theorem n1617 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,50724864,50855936,5925576,6291456,6,7⟩ State.av090 16816334 := (L556.paid State.av090)
theorem n1618 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,50724864,50855936,5925576,6291456,7,8⟩ State.av090 16816334 := (L557.paid State.av090)
theorem n1616 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,50724864,50855936,5925576,6291456,3,4⟩ State.av090 16816334 := FitPieceTen.cutT 2 (by decide) 7 n1617 n1618
theorem n1614 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,25296896,25427968,2962788,3145728,3,4⟩ State.av090 16816334 := FitPieceTen.cutX 2 (by decide) 50724864 n1615 n1616
theorem n1606 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,25296896,25427968,2962788,3145728,1,2⟩ State.av090 16816334 := FitPieceTen.cutT 2 (by decide) 3 n1607 n1614
theorem n1602 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,12582912,12713984,1481394,1572864,1,2⟩ State.av090 16816334 := FitPieceTen.cutX 2 (by decide) 25296896 n1603 n1606
theorem n1620 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12713984,12845056,1481394,1572864,2,3⟩ State.av090 16816334 := (L558.paid State.av090)
theorem n1621 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12713984,12845056,1481394,1572864,3,4⟩ State.av090 16816334 := (L559.paid State.av090)
theorem n1619 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,12713984,12845056,1481394,1572864,1,2⟩ State.av090 16816334 := FitPieceTen.cutT 2 (by decide) 3 n1620 n1621
theorem n1601 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,6291456,6422528,740697,786432,1,2⟩ State.av090 16816334 := FitPieceTen.cutX 2 (by decide) 12713984 n1602 n1619
theorem n1600 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,6291456,6422528,740697,786432,1,2⟩ State.av000 14254500 := FitPieceTen.fee F090.valid n1601
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,347481,393216,1,2⟩ State.av000 14254500 := FitPieceTen.cutY 2 (by decide) 740697 n0003 n1600
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,48,49,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,3145728,3211264,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨48,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,48,49,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_48_05_1
