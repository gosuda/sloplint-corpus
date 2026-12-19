import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_13_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,13,14,6,7,1,2⟩ ⟨655360,2,851968,917504,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,851968,917504,439628,458752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,524031),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(3,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,851968,917504,439628,458752,9,10⟩ ⟨655360,16,851968,917504,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,851968,917504,446246,458752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,524031),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(3,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,851968,917504,439628,458752,5,6⟩ ⟨655360,8,851968,917504,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,8,851968,917504,451542,458752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,524031),(3,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,4,851968,917504,439628,458752,3,4⟩ ⟨655360,4,851968,917504,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,4,851968,917504,458752,458752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,1048319),(3,6),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,851968,917504,439628,458752,8,9⟩ State.initial 0 := (L000.paid State.initial)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,851968,917504,446246,458752,9,10⟩ State.initial 0 := (L001.paid State.initial)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,851968,917504,439628,458752,9,10⟩ State.initial 0 := FitPieceTen.clip (446246/655360) ⟨655360,16,851968,917504,446246,458752,9,10⟩ C001.ok n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,851968,917504,439628,458752,4,5⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 9 n0004 n0005
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,851968,917504,451542,458752,5,6⟩ State.initial 0 := (L002.paid State.initial)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,851968,917504,439628,458752,5,6⟩ State.initial 0 := FitPieceTen.clip (451542/655360) ⟨655360,8,851968,917504,451542,458752,5,6⟩ C002.ok n0008
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,851968,917504,439628,458752,2,3⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 5 n0003 n0007
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,851968,917504,458752,458752,3,4⟩ State.initial 0 := (L003.paid State.initial)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,851968,917504,439628,458752,3,4⟩ State.initial 0 := FitPieceTen.clip (458752/655360) ⟨655360,4,851968,917504,458752,458752,3,4⟩ C003.ok n0010
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,851968,917504,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,13,14,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,851968,917504,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨13,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,13,14,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_13_06_4
