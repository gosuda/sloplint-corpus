import SqPack.T2.Karakus75.R21WallB.K_06_48_4.A001
import SqPack.T2.Karakus75.R21WallB.K_06_48_4.B000
import SqPack.T2.Karakus75.R21WallB.K_06_48_4.B001
import SqPack.T2.Karakus75.R21WallB.K_06_48_4.B002
import SqPack.T2.Karakus75.R21WallB.K_06_48_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,3145728,3211264,2,3⟩ State.av000 9035054 := FitPieceTen.fee F001.valid n0004
theorem n0537 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3670016,3670016,25165824,25362432,768,769⟩ State.av080 26781154 := (L165.paid State.av080)
theorem n0536 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3670016,3670016,25165824,25362432,768,769⟩ State.av079 26217320 := FitPieceTen.fee F080.valid n0537
theorem n0538 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3670016,3670016,25362432,25427968,768,769⟩ State.av079 26217320 := (L166.paid State.av079)
theorem n0535 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,917504,917504,6291456,6356992,768,769⟩ State.av079 26217320 := FitPieceTen.cutY 4 (by decide) 25362432 n0536 n0538
theorem n0534 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,917504,917504,6291456,6356992,768,769⟩ State.av078 23320950 := FitPieceTen.fee F079.valid n0535
theorem n0539 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,917504,917504,6356992,6422528,768,769⟩ State.av078 23320950 := (L167.paid State.av078)
theorem n0533 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,458752,458752,3145728,3211264,768,769⟩ State.av078 23320950 := FitPieceTen.cutY 2 (by decide) 6356992 n0534 n0539
theorem n0540 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,458752,458752,3145728,3211264,769,784⟩ State.av078 23320950 := FitPieceTen.void (458792/655360) V000.ok
theorem n0532 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,3145728,3211264,48,49⟩ State.av078 23320950 := FitPieceTen.cutT 16 (by decide) 769 n0533 n0540
theorem n0531 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,3145728,3211264,48,49⟩ State.av077 17341076 := FitPieceTen.fee F078.valid n0532
theorem n0541 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,3145728,3211264,49,64⟩ State.av077 17341076 := FitPieceTen.void (459379/655360) V001.ok
theorem n0530 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,3145728,3211264,3,4⟩ State.av077 17341076 := FitPieceTen.cutT 16 (by decide) 49 n0531 n0541
theorem n0529 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,3145728,3211264,3,4⟩ State.av000 9035054 := FitPieceTen.fee F077.valid n0530
theorem n0528 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,3145728,3211264,3,4⟩ State.av000 9035054 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,3145728,3211264,3,4⟩ C121.ok n0529
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,3145728,3211264,1,2⟩ State.av000 9035054 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0528
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,3145728,3211264,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,48,49,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,3145728,3211264,1,2⟩ C000.ok n0001
def key : Key := ⟨6,48,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,48,49,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_48_4
