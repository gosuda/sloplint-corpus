import SqPack.T2.Karakus75.R21WallC.K_38_06_2.A000
import SqPack.T2.Karakus75.R21WallC.K_38_06_2.B000
import SqPack.T2.Karakus75.R21WallC.K_38_06_2.B001
import SqPack.T2.Karakus75.R21WallC.K_38_06_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_38_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,152,154,24,26,2,3⟩ State.av000 28159740 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,154,156,24,26,2,3⟩ State.av000 28159740 := (L001.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,76,78,12,13,2,3⟩ State.av000 28159740 := FitPieceTen.cutX 2 (by decide) 154 n0004 n0005
theorem n0266 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,608,616,98,100,3,4⟩ State.av000 28159740 := (L096.paid State.av000)
theorem n0267 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,616,624,98,100,3,4⟩ State.av000 28159740 := (L097.paid State.av000)
theorem n0265 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,304,312,49,50,3,4⟩ State.av000 28159740 := FitPieceTen.cutX 2 (by decide) 616 n0266 n0267
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,152,156,24,25,3,4⟩ State.av000 28159740 := FitPieceTen.cutY 2 (by decide) 49 n0008 n0265
theorem n0268 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,152,156,25,26,3,4⟩ State.av000 28159740 := (L098.paid State.av000)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,76,78,12,13,3,4⟩ State.av000 28159740 := FitPieceTen.cutY 2 (by decide) 25 n0007 n0268
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,76,78,12,13,1,2⟩ State.av000 28159740 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0269 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,76,78,13,14,1,2⟩ State.av000 28159740 := (L099.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,38,39,6,7,1,2⟩ State.av000 28159740 := FitPieceTen.cutY 2 (by decide) 13 n0002 n0269
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,38,39,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨38,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,38,39,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_38_06_2
