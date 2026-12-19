import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_07_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,7,8,20,21,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,7,8,20,21,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,8,7,8,20,21,7,8⟩ ⟨655360,8,462383,524288,1310720,1376256,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,8,462383,524288,1310720,1376256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,65535),(1,15),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32766),(1,1073625135),(1,15),(1,8),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,20,21,2,3⟩ State.initial 0 := (L000.paid State.initial)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,20,21,6,7⟩ State.initial 0 := (L001.paid State.initial)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,524288,1310720,1376256,7,8⟩ State.initial 0 := (L002.paid State.initial)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,20,21,7,8⟩ State.initial 0 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,524288,1310720,1376256,7,8⟩ C000.ok n0005
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,20,21,3,4⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 7 n0003 n0004
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,20,21,1,2⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨7,20,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,20,21,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_07_20_4
