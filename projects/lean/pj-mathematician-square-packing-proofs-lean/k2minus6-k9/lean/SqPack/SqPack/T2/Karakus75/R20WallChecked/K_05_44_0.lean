import SqPack.T2.Karakus75.R20WallChecked.K_05_44_0.A000
import SqPack.T2.Karakus75.R20WallChecked.K_05_44_0.A011
import SqPack.T2.Karakus75.R20WallChecked.K_05_44_0.B000
import SqPack.T2.Karakus75.R20WallChecked.K_05_44_0.B003
import SqPack.T2.Karakus75.R20WallChecked.K_05_44_0.B005
import SqPack.T2.Karakus75.R20WallChecked.K_05_44_0.B009
import SqPack.T2.Karakus75.R20WallChecked.K_05_44_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_05_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,32,172930620,201326592,1476395008,1493172224,1,2⟩ State.av000 13012080 := FitPieceTen.fee F001.valid n0004
theorem n0230 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,32,172930620,201326592,1493172224,1509949440,1,2⟩ State.av000 13012080 := FitPieceTen.fee F032.valid n0231
theorem n0002 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,32,86465310,100663296,738197504,754974720,1,2⟩ State.av000 13012080 := FitPieceTen.cutY 2 (by decide) 1493172224 n0003 n0230
theorem n0001 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,32,86465310,100663296,738197504,754974720,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,32,5,6,44,45,1,2⟩ State.initial 0 := FitPieceTen.clip (86465310/167772160) ⟨167772160,32,86465310,100663296,738197504,754974720,1,2⟩ C000.ok n0001
def key : Key := ⟨5,44,0⟩
theorem paid : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,32,5,6,44,45,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_05_44_0
