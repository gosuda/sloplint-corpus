import SqPack.T2.Karakus75.R21WallD.K_05_32_1.A000
import SqPack.T2.Karakus75.R21WallD.K_05_32_1.A001
import SqPack.T2.Karakus75.R21WallD.K_05_32_1.B000
import SqPack.T2.Karakus75.R21WallD.K_05_32_1.B002
import SqPack.T2.Karakus75.R21WallD.K_05_32_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallD.K_05_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0327 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,32,189618684,201326592,1073741824,1107296256,2,3⟩ State.av001 18766108 := (L108.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,32,88955388,100663296,536870912,553648128,2,3⟩ State.av001 18766108 := FitPieceTen.cutX 2 (by decide) 189618684 n0005 n0327
theorem n0003 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,32,88955388,100663296,536870912,553648128,2,3⟩ State.av000 18286662 := FitPieceTen.fee F001.valid n0004
theorem n0622 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,32,192013134,201326592,1073741824,1107296256,3,4⟩ State.av043 21969782 := (L210.paid State.av043)
theorem n0330 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,32,91349838,100663296,536870912,553648128,3,4⟩ State.av043 21969782 := FitPieceTen.cutX 2 (by decide) 192013134 n0331 n0622
theorem n0329 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,32,91349838,100663296,536870912,553648128,3,4⟩ State.av000 18286662 := FitPieceTen.fee F043.valid n0330
theorem n0328 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,32,88955388,100663296,536870912,553648128,3,4⟩ State.av000 18286662 := FitPieceTen.clip (91349838/167772160) ⟨167772160,32,91349838,100663296,536870912,553648128,3,4⟩ C057.ok n0329
theorem n0002 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,16,88955388,100663296,536870912,553648128,1,2⟩ State.av000 18286662 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0328
theorem n0001 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,16,88955388,100663296,536870912,553648128,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,16,5,6,32,33,1,2⟩ State.initial 0 := FitPieceTen.clip (88955388/167772160) ⟨167772160,16,88955388,100663296,536870912,553648128,1,2⟩ C000.ok n0001
def key : Key := ⟨5,32,1⟩
theorem paid : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,16,5,6,32,33,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallD.K_05_32_1
