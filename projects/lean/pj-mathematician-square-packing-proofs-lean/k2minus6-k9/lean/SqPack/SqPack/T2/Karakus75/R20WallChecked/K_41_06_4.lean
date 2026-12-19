import SqPack.T2.Karakus75.R20WallChecked.K_41_06_4.A001
import SqPack.T2.Karakus75.R20WallChecked.K_41_06_4.B000
import SqPack.T2.Karakus75.R20WallChecked.K_41_06_4.B001
import SqPack.T2.Karakus75.R20WallChecked.K_41_06_4.B002
import SqPack.T2.Karakus75.R20WallChecked.K_41_06_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_41_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2686976,2752512,439628,458752,2,3⟩ State.av000 12392578 := FitPieceTen.fee F001.valid n0004
theorem n0665 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,5373952,5439488,917504,917504,768,769⟩ State.av125 32075906 := (L200.paid State.av125)
theorem n0668 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,21757952,21823488,3670016,3670016,768,769⟩ State.av126 34785958 := (L201.paid State.av126)
theorem n0670 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,21823488,22020096,3670016,3670016,768,769⟩ State.av127 35544982 := (L202.paid State.av127)
theorem n0669 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,21823488,22020096,3670016,3670016,768,769⟩ State.av126 34785958 := FitPieceTen.fee F127.valid n0670
theorem n0667 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,5439488,5505024,917504,917504,768,769⟩ State.av126 34785958 := FitPieceTen.cutX 4 (by decide) 21823488 n0668 n0669
theorem n0666 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,5439488,5505024,917504,917504,768,769⟩ State.av125 32075906 := FitPieceTen.fee F126.valid n0667
theorem n0664 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2686976,2752512,458752,458752,768,769⟩ State.av125 32075906 := FitPieceTen.cutX 2 (by decide) 5439488 n0665 n0666
theorem n0663 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2686976,2752512,458752,458752,768,769⟩ State.av124 31915758 := FitPieceTen.fee F125.valid n0664
theorem n0671 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2686976,2752512,458752,458752,769,784⟩ State.av124 31915758 := FitPieceTen.void (458792/655360) V000.ok
theorem n0662 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2686976,2752512,458752,458752,48,49⟩ State.av124 31915758 := FitPieceTen.cutT 16 (by decide) 769 n0663 n0671
theorem n0661 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2686976,2752512,458752,458752,48,49⟩ State.av123 24087746 := FitPieceTen.fee F124.valid n0662
theorem n0672 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2686976,2752512,458752,458752,49,64⟩ State.av123 24087746 := FitPieceTen.void (459379/655360) V001.ok
theorem n0660 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2686976,2752512,458752,458752,3,4⟩ State.av123 24087746 := FitPieceTen.cutT 16 (by decide) 49 n0661 n0672
theorem n0659 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2686976,2752512,458752,458752,3,4⟩ State.av000 12392578 := FitPieceTen.fee F123.valid n0660
theorem n0658 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2686976,2752512,439628,458752,3,4⟩ State.av000 12392578 := FitPieceTen.clip (458752/655360) ⟨655360,4,2686976,2752512,458752,458752,3,4⟩ C135.ok n0659
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2686976,2752512,439628,458752,1,2⟩ State.av000 12392578 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0658
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2686976,2752512,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,41,42,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,2686976,2752512,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨41,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,41,42,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_41_06_4
