import SqPack.T2.Karakus75.R21WallC.K_06_23_4.A001
import SqPack.T2.Karakus75.R21WallC.K_06_23_4.B000
import SqPack.T2.Karakus75.R21WallC.K_06_23_4.B001
import SqPack.T2.Karakus75.R21WallC.K_06_23_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,3014656,3080192,2,3⟩ State.av001 16660844 := FitPieceTen.fee F002.valid n0006
theorem n0495 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,879256,917504,3080192,3145728,4,5⟩ State.av001 16660844 := (L152.paid State.av001)
theorem n0497 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,903084,917504,3080192,3145728,5,6⟩ State.av001 16660844 := (L153.paid State.av001)
theorem n0496 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,879256,917504,3080192,3145728,5,6⟩ State.av001 16660844 := FitPieceTen.clip (451542/655360) ⟨1310720,8,903084,917504,3080192,3145728,5,6⟩ C098.ok n0497
theorem n0494 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,3080192,3145728,2,3⟩ State.av001 16660844 := FitPieceTen.cutT 2 (by decide) 5 n0495 n0496
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1507328,1572864,2,3⟩ State.av001 16660844 := FitPieceTen.cutY 2 (by decide) 3080192 n0005 n0494
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1507328,1572864,2,3⟩ State.av000 14065308 := FitPieceTen.fee F001.valid n0004
theorem n0502 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,1507328,1572864,48,49⟩ State.av092 25566814 := (L154.paid State.av092)
theorem n0501 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,1507328,1572864,48,49⟩ State.av091 23245108 := FitPieceTen.fee F092.valid n0502
theorem n0503 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,1507328,1572864,49,64⟩ State.av091 23245108 := FitPieceTen.void (459379/655360) V000.ok
theorem n0500 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,1507328,1572864,3,4⟩ State.av091 23245108 := FitPieceTen.cutT 16 (by decide) 49 n0501 n0503
theorem n0499 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,1507328,1572864,3,4⟩ State.av000 14065308 := FitPieceTen.fee F091.valid n0500
theorem n0498 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1507328,1572864,3,4⟩ State.av000 14065308 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,1507328,1572864,3,4⟩ C099.ok n0499
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1507328,1572864,1,2⟩ State.av000 14065308 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0498
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1507328,1572864,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,23,24,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,1507328,1572864,1,2⟩ C000.ok n0001
def key : Key := ⟨6,23,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,23,24,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_23_4
