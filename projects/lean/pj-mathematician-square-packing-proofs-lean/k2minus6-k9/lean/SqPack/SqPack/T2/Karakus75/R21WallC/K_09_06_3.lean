import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_09_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,9,10,6,7,1,2⟩ ⟨655360,4,589824,655360,397370,458752,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,8,589824,655360,397370,458752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,7),(1,98303)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(9,1),(1,8191),(3,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,8,589824,655360,397370,458752,3,4⟩ ⟨655360,8,589824,655360,421872,458752,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,8,589824,655360,421872,458752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,7),(1,245759),(3,1)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(9,3),(1,16383),(3,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,589824,655360,397370,458752,2,3⟩ State.initial 0 := (L000.paid State.initial)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,589824,655360,421872,458752,3,4⟩ State.initial 0 := (L001.paid State.initial)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,589824,655360,397370,458752,3,4⟩ State.initial 0 := FitPieceTen.clip (421872/655360) ⟨655360,8,589824,655360,421872,458752,3,4⟩ C001.ok n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,589824,655360,397370,458752,1,2⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,9,10,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,589824,655360,397370,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨9,6,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,9,10,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_09_06_3
