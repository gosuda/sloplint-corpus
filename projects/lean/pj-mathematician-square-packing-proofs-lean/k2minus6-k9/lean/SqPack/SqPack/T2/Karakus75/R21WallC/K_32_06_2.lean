import SqPack.T2.Karakus75.R21WallC.K_32_06_2.A002
import SqPack.T2.Karakus75.R21WallC.K_32_06_2.B000
import SqPack.T2.Karakus75.R21WallC.K_32_06_2.B002
import SqPack.T2.Karakus75.R21WallC.K_32_06_2.B003
import SqPack.T2.Karakus75.R21WallC.K_32_06_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_32_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,32,33,6,7,2,3⟩ State.av001 28434394 := (L000.paid State.av001)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,32,33,6,7,2,3⟩ State.av000 26462192 := FitPieceTen.fee F001.valid n0003
theorem n0822 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,512,520,98,100,3,4⟩ State.av002 28618244 := (L275.paid State.av002)
theorem n0823 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,520,528,98,100,3,4⟩ State.av002 28618244 := (L276.paid State.av002)
theorem n0821 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,256,264,49,50,3,4⟩ State.av002 28618244 := FitPieceTen.cutX 2 (by decide) 520 n0822 n0823
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,128,132,24,25,3,4⟩ State.av002 28618244 := FitPieceTen.cutY 2 (by decide) 49 n0007 n0821
theorem n0824 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,128,132,25,28,3,4⟩ State.av002 28618244 := (L277.paid State.av002)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,32,33,6,7,3,4⟩ State.av002 28618244 := FitPieceTen.cutY 4 (by decide) 25 n0006 n0824
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,32,33,6,7,3,4⟩ State.av000 26462192 := FitPieceTen.fee F002.valid n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,32,33,6,7,1,2⟩ State.av000 26462192 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,32,33,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨32,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,32,33,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_32_06_2
