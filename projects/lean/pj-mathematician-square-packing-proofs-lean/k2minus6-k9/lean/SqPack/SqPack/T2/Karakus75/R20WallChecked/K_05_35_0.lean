import SqPack.T2.Karakus75.R20WallChecked.K_05_35_0.A017
import SqPack.T2.Karakus75.R20WallChecked.K_05_35_0.A023
import SqPack.T2.Karakus75.R20WallChecked.K_05_35_0.A026
import SqPack.T2.Karakus75.R20WallChecked.K_05_35_0.A027
import SqPack.T2.Karakus75.R20WallChecked.K_05_35_0.B000
import SqPack.T2.Karakus75.R20WallChecked.K_05_35_0.B001
import SqPack.T2.Karakus75.R20WallChecked.K_05_35_0.B003
import SqPack.T2.Karakus75.R20WallChecked.K_05_35_0.B007
import SqPack.T2.Karakus75.R20WallChecked.K_05_35_0.B015
import SqPack.T2.Karakus75.R20WallChecked.K_05_35_0.B019
import SqPack.T2.Karakus75.R20WallChecked.K_05_35_0.B022
import SqPack.T2.Karakus75.R20WallChecked.K_05_35_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_05_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,64,86465310,100663296,587202560,603979776,2,3⟩ State.av000 20405472 := FitPieceTen.fee F001.valid n0004
theorem n6599 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,128,176683192,201326592,1174405120,1191182336,7,8⟩ State.av319 22844670 := FitPieceTen.fee F517.valid n6600
theorem n6598 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,128,175443836,201326592,1174405120,1191182336,7,8⟩ State.av319 22844670 := FitPieceTen.clip (88341596/167772160) ⟨335544320,128,176683192,201326592,1174405120,1191182336,7,8⟩ C1342.ok n6599
theorem n5005 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,64,175443836,201326592,1174405120,1191182336,3,4⟩ State.av319 22844670 := FitPieceTen.cutT 2 (by decide) 7 n5006 n6598
theorem n5004 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,64,175443836,201326592,1174405120,1191182336,3,4⟩ State.av318 21413346 := FitPieceTen.fee F319.valid n5005
theorem n7513 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,64,175443836,201326592,1191182336,1207959552,3,4⟩ State.av318 21413346 := FitPieceTen.fee F688.valid n7514
theorem n5003 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,64,87721918,100663296,587202560,603979776,3,4⟩ State.av318 21413346 := FitPieceTen.cutY 2 (by decide) 1191182336 n5004 n7513
theorem n5002 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,64,87721918,100663296,587202560,603979776,3,4⟩ State.av000 20405472 := FitPieceTen.fee F318.valid n5003
theorem n5001 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,64,86465310,100663296,587202560,603979776,3,4⟩ State.av000 20405472 := FitPieceTen.clip (87721918/167772160) ⟨167772160,64,87721918,100663296,587202560,603979776,3,4⟩ C1013.ok n5002
theorem n0002 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,32,86465310,100663296,587202560,603979776,1,2⟩ State.av000 20405472 := FitPieceTen.cutT 2 (by decide) 3 n0003 n5001
theorem n0001 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,32,86465310,100663296,587202560,603979776,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,32,5,6,35,36,1,2⟩ State.initial 0 := FitPieceTen.clip (86465310/167772160) ⟨167772160,32,86465310,100663296,587202560,603979776,1,2⟩ C000.ok n0001
def key : Key := ⟨5,35,0⟩
theorem paid : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,32,5,6,35,36,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_05_35_0
