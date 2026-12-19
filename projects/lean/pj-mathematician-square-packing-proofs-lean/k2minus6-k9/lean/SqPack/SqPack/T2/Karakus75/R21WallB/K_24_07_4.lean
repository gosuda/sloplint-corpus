import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_24_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,24,25,7,8,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,3),(1,1),(1,252),(1,65414),(1,2145914927),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,24,25,7,8,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,3),(1,1),(1,252),(1,65414),(1,2146045999),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,24,25,7,8,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,24,25,7,8,4,5⟩ State.initial 0 := (L000.paid State.initial)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,24,25,7,8,5,6⟩ State.initial 0 := (L001.paid State.initial)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,24,25,7,8,2,3⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 5 n0002 n0003
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,24,25,7,8,3,4⟩ State.initial 0 := (L002.paid State.initial)
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,24,25,7,8,1,2⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨24,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,24,25,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_24_07_4
