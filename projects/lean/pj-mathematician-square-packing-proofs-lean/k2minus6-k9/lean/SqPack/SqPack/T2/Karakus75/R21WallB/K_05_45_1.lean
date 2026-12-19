import SqPack.T2.Karakus75.R21WallB.K_05_45_1.A004
import SqPack.T2.Karakus75.R21WallB.K_05_45_1.A009
import SqPack.T2.Karakus75.R21WallB.K_05_45_1.A013
import SqPack.T2.Karakus75.R21WallB.K_05_45_1.A014
import SqPack.T2.Karakus75.R21WallB.K_05_45_1.B000
import SqPack.T2.Karakus75.R21WallB.K_05_45_1.B001
import SqPack.T2.Karakus75.R21WallB.K_05_45_1.B002
import SqPack.T2.Karakus75.R21WallB.K_05_45_1.B003
import SqPack.T2.Karakus75.R21WallB.K_05_45_1.B005
import SqPack.T2.Karakus75.R21WallB.K_05_45_1.B006
import SqPack.T2.Karakus75.R21WallB.K_05_45_1.B007
import SqPack.T2.Karakus75.R21WallB.K_05_45_1.B009
import SqPack.T2.Karakus75.R21WallB.K_05_45_1.B011
import SqPack.T2.Karakus75.R21WallB.K_05_45_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_05_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,347481,393216,2949120,3014656,4,5⟩ State.av001 14145074 := FitPieceTen.fee F002.valid n0006
theorem n1463 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,352206,393216,2949120,3014656,5,6⟩ State.av001 14145074 := FitPieceTen.fee F121.valid n1464
theorem n1462 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,347481,393216,2949120,3014656,5,6⟩ State.av001 14145074 := FitPieceTen.clip (352206/655360) ⟨655360,64,352206,393216,2949120,3014656,5,6⟩ C330.ok n1463
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,347481,393216,2949120,3014656,2,3⟩ State.av001 14145074 := FitPieceTen.cutT 2 (by decide) 5 n0005 n1462
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,347481,393216,2949120,3014656,2,3⟩ State.av000 13868050 := FitPieceTen.fee F001.valid n0004
theorem n2761 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,713670,786432,5898240,5963776,3,4⟩ State.av159 17475360 := FitPieceTen.fee F160.valid n2762
theorem n3968 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,713670,786432,5963776,6029312,3,4⟩ State.av159 17475360 := FitPieceTen.fee F214.valid n3969
theorem n2760 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,356835,393216,2949120,3014656,3,4⟩ State.av159 17475360 := FitPieceTen.cutY 2 (by decide) 5963776 n2761 n3968
theorem n2759 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,356835,393216,2949120,3014656,3,4⟩ State.av000 13868050 := FitPieceTen.fee F159.valid n2760
theorem n2758 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,347481,393216,2949120,3014656,3,4⟩ State.av000 13868050 := FitPieceTen.clip (356835/655360) ⟨655360,32,356835,393216,2949120,3014656,3,4⟩ C627.ok n2759
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,2949120,3014656,1,2⟩ State.av000 13868050 := FitPieceTen.cutT 2 (by decide) 3 n0003 n2758
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,2949120,3014656,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,45,46,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,347481,393216,2949120,3014656,1,2⟩ C000.ok n0001
def key : Key := ⟨5,45,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,45,46,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_05_45_1
