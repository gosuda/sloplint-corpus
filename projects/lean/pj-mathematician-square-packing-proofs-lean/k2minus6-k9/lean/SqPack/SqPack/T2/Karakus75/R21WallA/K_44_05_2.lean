import SqPack.T2.Karakus75.R21WallA.K_44_05_2.A005
import SqPack.T2.Karakus75.R21WallA.K_44_05_2.A008
import SqPack.T2.Karakus75.R21WallA.K_44_05_2.A014
import SqPack.T2.Karakus75.R21WallA.K_44_05_2.B000
import SqPack.T2.Karakus75.R21WallA.K_44_05_2.B001
import SqPack.T2.Karakus75.R21WallA.K_44_05_2.B002
import SqPack.T2.Karakus75.R21WallA.K_44_05_2.B003
import SqPack.T2.Karakus75.R21WallA.K_44_05_2.B004
import SqPack.T2.Karakus75.R21WallA.K_44_05_2.B011
import SqPack.T2.Karakus75.R21WallA.K_44_05_2.B012
import SqPack.T2.Karakus75.R21WallA.K_44_05_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_44_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2883584,2949120,365793,393216,4,5⟩ State.av001 16603928 := FitPieceTen.fee F002.valid n0006
theorem n1661 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2883584,2949120,374337,393216,5,6⟩ State.av001 16603928 := FitPieceTen.fee F154.valid n1662
theorem n1660 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2883584,2949120,365793,393216,5,6⟩ State.av001 16603928 := FitPieceTen.clip (374337/655360) ⟨655360,32,2883584,2949120,374337,393216,5,6⟩ C365.ok n1661
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2883584,2949120,365793,393216,2,3⟩ State.av001 16603928 := FitPieceTen.cutT 2 (by decide) 5 n0005 n1660
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2883584,2949120,365793,393216,2,3⟩ State.av000 12986038 := FitPieceTen.fee F001.valid n0004
theorem n2496 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2883584,2949120,382455,393216,3,4⟩ State.av000 12986038 := FitPieceTen.fee F324.valid n2497
theorem n2495 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2883584,2949120,365793,393216,3,4⟩ State.av000 12986038 := FitPieceTen.clip (382455/655360) ⟨655360,16,2883584,2949120,382455,393216,3,4⟩ C495.ok n2496
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2883584,2949120,365793,393216,1,2⟩ State.av000 12986038 := FitPieceTen.cutT 2 (by decide) 3 n0003 n2495
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2883584,2949120,365793,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,44,45,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,2883584,2949120,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨44,5,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,44,45,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_44_05_2
