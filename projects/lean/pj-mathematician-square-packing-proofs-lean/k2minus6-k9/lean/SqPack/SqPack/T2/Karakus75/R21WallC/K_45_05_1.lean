import SqPack.T2.Karakus75.R21WallC.K_45_05_1.A005
import SqPack.T2.Karakus75.R21WallC.K_45_05_1.A006
import SqPack.T2.Karakus75.R21WallC.K_45_05_1.A007
import SqPack.T2.Karakus75.R21WallC.K_45_05_1.A008
import SqPack.T2.Karakus75.R21WallC.K_45_05_1.A009
import SqPack.T2.Karakus75.R21WallC.K_45_05_1.B000
import SqPack.T2.Karakus75.R21WallC.K_45_05_1.B001
import SqPack.T2.Karakus75.R21WallC.K_45_05_1.B002
import SqPack.T2.Karakus75.R21WallC.K_45_05_1.B003
import SqPack.T2.Karakus75.R21WallC.K_45_05_1.B004
import SqPack.T2.Karakus75.R21WallC.K_45_05_1.B005
import SqPack.T2.Karakus75.R21WallC.K_45_05_1.B008
import SqPack.T2.Karakus75.R21WallC.K_45_05_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_45_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5898240,5963776,694962,786432,1,2⟩ State.av000 10788234 := FitPieceTen.fee F001.valid n0004
theorem n1672 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,5963776,6029312,694962,786432,4,5⟩ State.av363 13199708 := FitPieceTen.fee F364.valid n1673
theorem n2042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,5963776,6029312,704412,786432,5,6⟩ State.av363 13199708 := FitPieceTen.fee F434.valid n2043
theorem n2041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,5963776,6029312,694962,786432,5,6⟩ State.av363 13199708 := FitPieceTen.clip (352206/655360) ⟨1310720,64,5963776,6029312,704412,786432,5,6⟩ C378.ok n2042
theorem n1671 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5963776,6029312,694962,786432,2,3⟩ State.av363 13199708 := FitPieceTen.cutT 2 (by decide) 5 n1672 n2041
theorem n1670 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5963776,6029312,694962,786432,2,3⟩ State.av362 11913524 := FitPieceTen.fee F363.valid n1671
theorem n2361 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,5963776,6029312,713670,786432,6,7⟩ State.av541 12910078 := FitPieceTen.fee F542.valid n2362
theorem n3124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,11927552,12058624,1509160,1572864,7,8⟩ State.av614 13089380 := (L935.paid State.av614)
theorem n2712 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,5963776,6029312,722728,786432,7,8⟩ State.av614 13089380 := FitPieceTen.cutY 2 (by decide) 1509160 n2713 n3124
theorem n2711 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,5963776,6029312,722728,786432,7,8⟩ State.av541 12910078 := FitPieceTen.fee F614.valid n2712
theorem n2710 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,5963776,6029312,713670,786432,7,8⟩ State.av541 12910078 := FitPieceTen.clip (361364/655360) ⟨1310720,64,5963776,6029312,722728,786432,7,8⟩ C480.ok n2711
theorem n2360 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5963776,6029312,713670,786432,3,4⟩ State.av541 12910078 := FitPieceTen.cutT 2 (by decide) 7 n2361 n2710
theorem n2359 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5963776,6029312,713670,786432,3,4⟩ State.av362 11913524 := FitPieceTen.fee F541.valid n2360
theorem n2358 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5963776,6029312,694962,786432,3,4⟩ State.av362 11913524 := FitPieceTen.clip (356835/655360) ⟨1310720,32,5963776,6029312,713670,786432,3,4⟩ C413.ok n2359
theorem n1669 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5963776,6029312,694962,786432,1,2⟩ State.av362 11913524 := FitPieceTen.cutT 2 (by decide) 3 n1670 n2358
theorem n1668 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5963776,6029312,694962,786432,1,2⟩ State.av000 10788234 := FitPieceTen.fee F362.valid n1669
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2949120,3014656,347481,393216,1,2⟩ State.av000 10788234 := FitPieceTen.cutX 2 (by decide) 5963776 n0003 n1668
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2949120,3014656,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,45,46,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,2949120,3014656,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨45,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,45,46,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_45_05_1
