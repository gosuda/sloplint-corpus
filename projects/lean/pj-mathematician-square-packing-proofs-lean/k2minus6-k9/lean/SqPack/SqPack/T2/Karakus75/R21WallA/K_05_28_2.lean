import SqPack.T2.Karakus75.R21WallA.K_05_28_2.A000
import SqPack.T2.Karakus75.R21WallA.K_05_28_2.A001
import SqPack.T2.Karakus75.R21WallA.K_05_28_2.B000
import SqPack.T2.Karakus75.R21WallA.K_05_28_2.B001
import SqPack.T2.Karakus75.R21WallA.K_05_28_2.B002
import SqPack.T2.Karakus75.R21WallA.K_05_28_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_05_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,365793,393216,1835008,1900544,2,3⟩ State.av000 16797178 := FitPieceTen.fee F001.valid n0004
theorem n0312 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,382455,393216,1835008,1900544,3,4⟩ State.av000 16797178 := FitPieceTen.fee F033.valid n0313
theorem n0311 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,365793,393216,1835008,1900544,3,4⟩ State.av000 16797178 := FitPieceTen.clip (382455/655360) ⟨655360,16,382455,393216,1835008,1900544,3,4⟩ C076.ok n0312
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,365793,393216,1835008,1900544,1,2⟩ State.av000 16797178 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0311
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,365793,393216,1835008,1900544,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,5,6,28,29,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,365793,393216,1835008,1900544,1,2⟩ C000.ok n0001
def key : Key := ⟨5,28,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,5,6,28,29,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_05_28_2
