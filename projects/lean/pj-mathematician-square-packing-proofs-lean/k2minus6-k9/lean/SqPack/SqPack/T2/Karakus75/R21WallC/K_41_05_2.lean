import SqPack.T2.Karakus75.R21WallC.K_41_05_2.A001
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.A005
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.A006
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.A012
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.B000
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.B001
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.B002
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.B003
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.B006
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.B007
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.B008
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.B009
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.B011
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.B012
import SqPack.T2.Karakus75.R21WallC.K_41_05_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_41_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0670 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,10747904,10878976,1518018,1572864,4,5⟩ State.av002 19735306 := (L221.paid State.av002)
theorem n0671 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,10878976,11010048,1518018,1572864,4,5⟩ State.av002 19735306 := (L222.paid State.av002)
theorem n0669 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5373952,5505024,759009,786432,4,5⟩ State.av002 19735306 := FitPieceTen.cutX 2 (by decide) 10878976 n0670 n0671
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2686976,2752512,365793,393216,4,5⟩ State.av002 19735306 := FitPieceTen.cutY 2 (by decide) 759009 n0007 n0669
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2686976,2752512,365793,393216,4,5⟩ State.av001 18268192 := FitPieceTen.fee F002.valid n0006
theorem n0675 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5373952,5439488,748674,786432,5,6⟩ State.av069 20936712 := FitPieceTen.fee F070.valid n0676
theorem n1868 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5439488,5505024,748674,786432,5,6⟩ State.av069 20936712 := FitPieceTen.fee F302.valid n1869
theorem n0674 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2686976,2752512,374337,393216,5,6⟩ State.av069 20936712 := FitPieceTen.cutX 2 (by decide) 5439488 n0675 n1868
theorem n0673 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2686976,2752512,374337,393216,5,6⟩ State.av001 18268192 := FitPieceTen.fee F069.valid n0674
theorem n0672 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2686976,2752512,365793,393216,5,6⟩ State.av001 18268192 := FitPieceTen.clip (374337/655360) ⟨655360,32,2686976,2752512,374337,393216,5,6⟩ C156.ok n0673
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2686976,2752512,365793,393216,2,3⟩ State.av001 18268192 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0672
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2686976,2752512,365793,393216,2,3⟩ State.av000 17275912 := FitPieceTen.fee F001.valid n0004
theorem n2093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2686976,2752512,382455,393216,3,4⟩ State.av000 17275912 := FitPieceTen.fee F323.valid n2094
theorem n2092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2686976,2752512,365793,393216,3,4⟩ State.av000 17275912 := FitPieceTen.clip (382455/655360) ⟨655360,16,2686976,2752512,382455,393216,3,4⟩ C435.ok n2093
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2686976,2752512,365793,393216,1,2⟩ State.av000 17275912 := FitPieceTen.cutT 2 (by decide) 3 n0003 n2092
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2686976,2752512,365793,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,41,42,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,2686976,2752512,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨41,5,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,41,42,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_41_05_2
