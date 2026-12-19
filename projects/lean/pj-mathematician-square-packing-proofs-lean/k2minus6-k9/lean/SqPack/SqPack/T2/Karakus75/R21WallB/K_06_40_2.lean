import SqPack.T2.Karakus75.R21WallB.K_06_40_2.A000
import SqPack.T2.Karakus75.R21WallB.K_06_40_2.B000
import SqPack.T2.Karakus75.R21WallB.K_06_40_2.B001
import SqPack.T2.Karakus75.R21WallB.K_06_40_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,160,162,2,3⟩ State.av001 28103598 := (L000.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,162,164,2,3⟩ State.av001 28103598 := (L001.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,80,82,2,3⟩ State.av001 28103598 := FitPieceTen.cutY 2 (by decide) 162 n0005 n0006
theorem n0281 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,49,50,320,328,6,7⟩ State.av022 29694510 := (L098.paid State.av022)
theorem n0283 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,49,50,320,328,7,8⟩ State.av023 30414524 := (L099.paid State.av023)
theorem n0282 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,49,50,320,328,7,8⟩ State.av022 29694510 := FitPieceTen.fee F023.valid n0283
theorem n0280 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,49,50,320,328,3,4⟩ State.av022 29694510 := FitPieceTen.cutT 2 (by decide) 7 n0281 n0282
theorem n0279 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,49,50,320,328,3,4⟩ State.av002 28725846 := FitPieceTen.fee F022.valid n0280
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,25,160,164,3,4⟩ State.av002 28725846 := FitPieceTen.cutX 2 (by decide) 49 n0010 n0279
theorem n0284 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,25,26,160,164,3,4⟩ State.av002 28725846 := (L100.paid State.av002)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,80,82,3,4⟩ State.av002 28725846 := FitPieceTen.cutX 2 (by decide) 25 n0009 n0284
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,80,82,3,4⟩ State.av001 28103598 := FitPieceTen.fee F002.valid n0008
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,13,80,82,1,2⟩ State.av001 28103598 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,13,80,82,1,2⟩ State.av000 27922642 := FitPieceTen.fee F001.valid n0003
theorem n0285 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,13,14,80,82,1,2⟩ State.av000 27922642 := (L101.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,40,41,1,2⟩ State.av000 27922642 := FitPieceTen.cutX 2 (by decide) 13 n0002 n0285
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,40,41,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,40,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,40,41,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_40_2
