import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_07_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,8,7,8,5,6,1,2⟩ ⟨655360,8,458752,524288,365793,393216,1,2⟩ 10 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,8,458752,524288,365793,393216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,3),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,8191),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,458752,524288,365793,393216,1,2⟩ State.initial 0 := (L000.paid State.initial)
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,458752,524288,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨7,5,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_07_05_2
