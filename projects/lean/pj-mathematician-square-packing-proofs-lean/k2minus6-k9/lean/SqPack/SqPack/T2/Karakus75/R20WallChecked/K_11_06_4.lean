import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_11_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,11,12,6,7,1,2⟩ ⟨655360,2,720896,786432,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,2,720896,786432,439628,458752,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,62),(1,261887),(3,1)]
noncomputable def ver := R19Ten.Physical.table [(18,1),(1,8191),(3,1),(1,1),(1,1),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,720896,786432,439628,458752,1,2⟩ State.initial 0 := (L000.paid State.initial)
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,11,12,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,720896,786432,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨11,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,11,12,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_11_06_4
