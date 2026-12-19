import SqPack.T2.Karakus75.R21WallD.K_32_06_3.A012
import SqPack.T2.Karakus75.R21WallD.K_32_06_3.A013
import SqPack.T2.Karakus75.R21WallD.K_32_06_3.B000
import SqPack.T2.Karakus75.R21WallD.K_32_06_3.B001
import SqPack.T2.Karakus75.R21WallD.K_32_06_3.B002
import SqPack.T2.Karakus75.R21WallD.K_32_06_3.B008
import SqPack.T2.Karakus75.R21WallD.K_32_06_3.B011
import SqPack.T2.Karakus75.R21WallD.K_32_06_3.B013
import SqPack.T2.Karakus75.R21WallD.K_32_06_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallD.K_32_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,8,1073741824,1107296256,203453628,219167326,2,3⟩ State.av001 24382486 := FitPieceTen.fee F002.valid n0006
theorem n3660 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,16,1073741824,1107296256,219167326,234881024,4,5⟩ State.av001 24382486 := (L1234.paid State.av001)
theorem n3661 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,16,1073741824,1107296256,219167326,234881024,5,6⟩ State.av001 24382486 := (L1235.paid State.av001)
theorem n3659 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨335544320,8,1073741824,1107296256,219167326,234881024,2,3⟩ State.av001 24382486 := FitPieceTen.cutT 2 (by decide) 5 n3660 n3661
theorem n0004 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,8,536870912,553648128,101726814,117440512,2,3⟩ State.av001 24382486 := FitPieceTen.cutY 2 (by decide) 219167326 n0005 n3659
theorem n0003 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,8,536870912,553648128,101726814,117440512,2,3⟩ State.av000 20590866 := FitPieceTen.fee F001.valid n0004
theorem n3663 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,8,536870912,553648128,107999353,117440512,3,4⟩ State.av000 20590866 := FitPieceTen.fee F407.valid n3664
theorem n3662 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,8,536870912,553648128,101726814,117440512,3,4⟩ State.av000 20590866 := FitPieceTen.clip (107999353/167772160) ⟨167772160,8,536870912,553648128,107999353,117440512,3,4⟩ C693.ok n3663
theorem n0002 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,4,536870912,553648128,101726814,117440512,1,2⟩ State.av000 20590866 := FitPieceTen.cutT 2 (by decide) 3 n0003 n3662
theorem n0001 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,4,536870912,553648128,101726814,117440512,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,4,32,33,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (101726814/167772160) ⟨167772160,4,536870912,553648128,101726814,117440512,1,2⟩ C000.ok n0001
def key : Key := ⟨32,6,3⟩
theorem paid : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,4,32,33,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallD.K_32_06_3
