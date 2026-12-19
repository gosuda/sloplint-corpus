import SqPack.T2.Karakus75.R21WallA.K_06_46_3.A013
import SqPack.T2.Karakus75.R21WallA.K_06_46_3.A015
import SqPack.T2.Karakus75.R21WallA.K_06_46_3.B000
import SqPack.T2.Karakus75.R21WallA.K_06_46_3.B003
import SqPack.T2.Karakus75.R21WallA.K_06_46_3.B007
import SqPack.T2.Karakus75.R21WallA.K_06_46_3.B010
import SqPack.T2.Karakus75.R21WallA.K_06_46_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,3014656,3080192,2,3⟩ State.av000 12589674 := FitPieceTen.fee F001.valid n0004
theorem n4019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,3014656,3080192,3,4⟩ State.av000 12589674 := FitPieceTen.fee F731.valid n4020
theorem n4018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,3014656,3080192,3,4⟩ State.av000 12589674 := FitPieceTen.clip (421872/655360) ⟨655360,8,421872,458752,3014656,3080192,3,4⟩ C753.ok n4019
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,3014656,3080192,1,2⟩ State.av000 12589674 := FitPieceTen.cutT 2 (by decide) 3 n0003 n4018
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,3014656,3080192,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,46,47,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,397370,458752,3014656,3080192,1,2⟩ C000.ok n0001
def key : Key := ⟨6,46,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,46,47,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_46_3
