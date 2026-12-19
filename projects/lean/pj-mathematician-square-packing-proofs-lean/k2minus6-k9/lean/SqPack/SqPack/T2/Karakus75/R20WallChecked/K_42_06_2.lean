import SqPack.T2.Karakus75.R20WallChecked.K_42_06_2.A005
import SqPack.T2.Karakus75.R20WallChecked.K_42_06_2.B000
import SqPack.T2.Karakus75.R20WallChecked.K_42_06_2.B001
import SqPack.T2.Karakus75.R20WallChecked.K_42_06_2.B002
import SqPack.T2.Karakus75.R20WallChecked.K_42_06_2.B004
import SqPack.T2.Karakus75.R20WallChecked.K_42_06_2.B005
import SqPack.T2.Karakus75.R20WallChecked.K_42_06_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_42_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,336,338,48,52,2,3⟩ State.av001 21548272 := (L000.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,338,340,48,52,2,3⟩ State.av001 21548272 := (L001.paid State.av001)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,168,170,24,26,2,3⟩ State.av001 21548272 := FitPieceTen.cutX 2 (by decide) 338 n0006 n0007
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,170,172,24,26,2,3⟩ State.av001 21548272 := (L002.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,84,86,12,13,2,3⟩ State.av001 21548272 := FitPieceTen.cutX 2 (by decide) 170 n0005 n0008
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,84,86,12,13,2,3⟩ State.av000 20297696 := FitPieceTen.fee F001.valid n0004
theorem n1493 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,672,684,100,104,3,4⟩ State.av002 21918102 := (L495.paid State.av002)
theorem n1494 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,684,688,100,104,3,4⟩ State.av002 21918102 := (L496.paid State.av002)
theorem n1492 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,168,172,25,26,3,4⟩ State.av002 21918102 := FitPieceTen.cutX 4 (by decide) 684 n1493 n1494
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,84,86,12,13,3,4⟩ State.av002 21918102 := FitPieceTen.cutY 2 (by decide) 25 n0011 n1492
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,84,86,12,13,3,4⟩ State.av000 20297696 := FitPieceTen.fee F002.valid n0010
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,84,86,12,13,1,2⟩ State.av000 20297696 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0009
theorem n1497 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,336,338,52,56,1,2⟩ State.av201 25448038 := (L497.paid State.av201)
theorem n1498 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,338,344,52,56,1,2⟩ State.av201 25448038 := (L498.paid State.av201)
theorem n1496 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,84,86,13,14,1,2⟩ State.av201 25448038 := FitPieceTen.cutX 4 (by decide) 338 n1497 n1498
theorem n1495 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,84,86,13,14,1,2⟩ State.av000 20297696 := FitPieceTen.fee F201.valid n1496
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,42,43,6,7,1,2⟩ State.av000 20297696 := FitPieceTen.cutY 2 (by decide) 13 n0002 n1495
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,42,43,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨42,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,42,43,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_42_06_2
