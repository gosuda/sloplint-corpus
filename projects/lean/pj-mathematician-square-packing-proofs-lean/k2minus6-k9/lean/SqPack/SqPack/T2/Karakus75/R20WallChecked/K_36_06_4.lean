import SqPack.T2.Karakus75.R20WallChecked.K_36_06_4.A002
import SqPack.T2.Karakus75.R20WallChecked.K_36_06_4.B000
import SqPack.T2.Karakus75.R20WallChecked.K_36_06_4.B001
import SqPack.T2.Karakus75.R20WallChecked.K_36_06_4.B002
import SqPack.T2.Karakus75.R20WallChecked.K_36_06_4.B003
import SqPack.T2.Karakus75.R20WallChecked.K_36_06_4.B004
import SqPack.T2.Karakus75.R20WallChecked.K_36_06_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_36_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,4718592,4784128,879256,917504,2,3⟩ State.av000 14684400 := (L000.paid State.av000)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,4718592,4784128,917504,917504,3,4⟩ State.av000 14684400 := (L001.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,4718592,4784128,879256,917504,3,4⟩ State.av000 14684400 := FitPieceTen.clip (458752/655360) ⟨1310720,4,4718592,4784128,917504,917504,3,4⟩ C001.ok n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2,4718592,4784128,879256,917504,1,2⟩ State.av000 14684400 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,4784128,4849664,879256,917504,2,3⟩ State.av001 15513094 := FitPieceTen.fee F002.valid n0010
theorem n1011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,38273024,38731776,7340032,7340032,48,49⟩ State.av246 30231156 := (L296.paid State.av246)
theorem n1013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,38731776,38797312,7340032,7340032,48,49⟩ State.av247 40314254 := (L297.paid State.av247)
theorem n1012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,38731776,38797312,7340032,7340032,48,49⟩ State.av246 30231156 := FitPieceTen.fee F247.valid n1013
theorem n1010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4784128,4849664,917504,917504,48,49⟩ State.av246 30231156 := FitPieceTen.cutX 8 (by decide) 38731776 n1011 n1012
theorem n1009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4784128,4849664,917504,917504,48,49⟩ State.av245 20162840 := FitPieceTen.fee F246.valid n1010
theorem n1014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4784128,4849664,917504,917504,49,64⟩ State.av245 20162840 := FitPieceTen.void (459379/655360) V000.ok
theorem n1008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,4784128,4849664,917504,917504,3,4⟩ State.av245 20162840 := FitPieceTen.cutT 16 (by decide) 49 n1009 n1014
theorem n1007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,4784128,4849664,917504,917504,3,4⟩ State.av001 15513094 := FitPieceTen.fee F245.valid n1008
theorem n1006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,4784128,4849664,879256,917504,3,4⟩ State.av001 15513094 := FitPieceTen.clip (458752/655360) ⟨1310720,4,4784128,4849664,917504,917504,3,4⟩ C169.ok n1007
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2,4784128,4849664,879256,917504,1,2⟩ State.av001 15513094 := FitPieceTen.cutT 2 (by decide) 3 n0009 n1006
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2,4784128,4849664,879256,917504,1,2⟩ State.av000 14684400 := FitPieceTen.fee F001.valid n0008
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2359296,2424832,439628,458752,1,2⟩ State.av000 14684400 := FitPieceTen.cutX 2 (by decide) 4784128 n0003 n0007
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2359296,2424832,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,36,37,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,2359296,2424832,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨36,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,36,37,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_36_06_4
