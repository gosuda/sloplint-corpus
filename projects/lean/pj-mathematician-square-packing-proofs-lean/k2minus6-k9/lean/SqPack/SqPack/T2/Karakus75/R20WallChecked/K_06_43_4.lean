import SqPack.T2.Karakus75.R20WallChecked.K_06_43_4.A001
import SqPack.T2.Karakus75.R20WallChecked.K_06_43_4.B000
import SqPack.T2.Karakus75.R20WallChecked.K_06_43_4.B001
import SqPack.T2.Karakus75.R20WallChecked.K_06_43_4.B002
import SqPack.T2.Karakus75.R20WallChecked.K_06_43_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_06_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,5636096,5701632,2,3⟩ State.av001 13671188 := FitPieceTen.fee F002.valid n0006
theorem n0582 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,5701632,5767168,2,3⟩ State.av001 13671188 := (L173.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2818048,2883584,2,3⟩ State.av001 13671188 := FitPieceTen.cutY 2 (by decide) 5701632 n0005 n0582
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2818048,2883584,2,3⟩ State.av000 12805832 := FitPieceTen.fee F001.valid n0004
theorem n0590 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,7340032,7340032,45088768,45154304,96,97⟩ State.av126 37371336 := (L174.paid State.av126)
theorem n0591 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,7340032,7340032,45088768,45154304,97,98⟩ State.av126 37371336 := FitPieceTen.void (459072/655360) V000.ok
theorem n0589 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7340032,7340032,45088768,45154304,48,49⟩ State.av126 37371336 := FitPieceTen.cutT 2 (by decide) 97 n0590 n0591
theorem n0588 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7340032,7340032,45088768,45154304,48,49⟩ State.av125 25390656 := FitPieceTen.fee F126.valid n0589
theorem n0592 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7340032,7340032,45154304,46137344,48,49⟩ State.av125 25390656 := (L175.paid State.av125)
theorem n0587 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2818048,2883584,48,49⟩ State.av125 25390656 := FitPieceTen.cutY 16 (by decide) 45154304 n0588 n0592
theorem n0586 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2818048,2883584,48,49⟩ State.av124 18110034 := FitPieceTen.fee F125.valid n0587
theorem n0593 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2818048,2883584,49,64⟩ State.av124 18110034 := FitPieceTen.void (459379/655360) V001.ok
theorem n0585 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2818048,2883584,3,4⟩ State.av124 18110034 := FitPieceTen.cutT 16 (by decide) 49 n0586 n0593
theorem n0584 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2818048,2883584,3,4⟩ State.av000 12805832 := FitPieceTen.fee F124.valid n0585
theorem n0583 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2818048,2883584,3,4⟩ State.av000 12805832 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,2818048,2883584,3,4⟩ C111.ok n0584
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2818048,2883584,1,2⟩ State.av000 12805832 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0583
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2818048,2883584,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,43,44,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,2818048,2883584,1,2⟩ C000.ok n0001
def key : Key := ⟨6,43,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,43,44,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_06_43_4
