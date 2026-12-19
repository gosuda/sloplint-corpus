import SqPack.T2.Karakus75.R20WallChecked.K_34_05_1.A005
import SqPack.T2.Karakus75.R20WallChecked.K_34_05_1.A011
import SqPack.T2.Karakus75.R20WallChecked.K_34_05_1.A030
import SqPack.T2.Karakus75.R20WallChecked.K_34_05_1.B000
import SqPack.T2.Karakus75.R20WallChecked.K_34_05_1.B004
import SqPack.T2.Karakus75.R20WallChecked.K_34_05_1.B018
import SqPack.T2.Karakus75.R20WallChecked.K_34_05_1.B024
import SqPack.T2.Karakus75.R20WallChecked.K_34_05_1.B025
import SqPack.T2.Karakus75.R20WallChecked.K_34_05_1.B026
import SqPack.T2.Karakus75.R20WallChecked.K_34_05_1.B027
import SqPack.T2.Karakus75.R20WallChecked.K_34_05_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_34_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,64,570425344,587202560,88955388,100663296,4,5⟩ State.av001 17602622 := FitPieceTen.fee F002.valid n0006
theorem n1724 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,64,570425344,587202560,90164937,100663296,5,6⟩ State.av001 17602622 := FitPieceTen.fee F152.valid n1725
theorem n1723 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,64,570425344,587202560,88955388,100663296,5,6⟩ State.av001 17602622 := FitPieceTen.clip (90164937/167772160) ⟨167772160,64,570425344,587202560,90164937,100663296,5,6⟩ C372.ok n1724
theorem n0004 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,32,570425344,587202560,88955388,100663296,2,3⟩ State.av001 17602622 := FitPieceTen.cutT 2 (by decide) 5 n0005 n1723
theorem n0003 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,32,570425344,587202560,88955388,100663296,2,3⟩ State.av000 15325932 := FitPieceTen.fee F001.valid n0004
theorem n3265 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,32,570425344,587202560,91349838,100663296,3,4⟩ State.av000 15325932 := FitPieceTen.fee F235.valid n3266
theorem n3264 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,32,570425344,587202560,88955388,100663296,3,4⟩ State.av000 15325932 := FitPieceTen.clip (91349838/167772160) ⟨167772160,32,570425344,587202560,91349838,100663296,3,4⟩ C787.ok n3265
theorem n0002 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,16,570425344,587202560,88955388,100663296,1,2⟩ State.av000 15325932 := FitPieceTen.cutT 2 (by decide) 3 n0003 n3264
theorem n0001 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,16,570425344,587202560,88955388,100663296,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,16,34,35,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (88955388/167772160) ⟨167772160,16,570425344,587202560,88955388,100663296,1,2⟩ C000.ok n0001
def key : Key := ⟨34,5,1⟩
theorem paid : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,16,34,35,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_34_05_1
