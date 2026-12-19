import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_13_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,13,14,6,7,1,2⟩ ⟨655360,4,851968,917504,397370,458752,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,851968,917504,397370,458752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,1048319),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,851968,917504,397370,458752,17,18⟩ ⟨655360,64,851968,917504,400820,458752,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,851968,917504,400820,458752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,1048319),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,851968,917504,397370,458752,9,10⟩ ⟨655360,32,851968,917504,404159,458752,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,851968,917504,404159,458752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,1048319),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,851968,917504,397370,458752,5,6⟩ ⟨655360,16,851968,917504,410502,458752,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,851968,917504,410502,458752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,1048319),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,851968,917504,410502,458752,11,12⟩ ⟨655360,32,851968,917504,416404,458752,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,851968,917504,416404,458752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,524031),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,8,851968,917504,397370,458752,3,4⟩ ⟨655360,8,851968,917504,421872,458752,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,32,851968,917504,421872,458752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,524031),(3,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,851968,917504,421872,458752,13,14⟩ ⟨655360,32,851968,917504,426915,458752,13,14⟩ 10 (426915/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,32,851968,917504,426915,458752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,524031),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,16,851968,917504,421872,458752,7,8⟩ ⟨655360,16,851968,917504,431546,458752,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,32,851968,917504,431546,458752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,524031),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,851968,917504,431546,458752,15,16⟩ ⟨655360,32,851968,917504,435779,458752,15,16⟩ 10 (435779/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,32,851968,917504,435779,458752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,524031),(3,6),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,397370,458752,16,17⟩ State.initial 0 := (L000.paid State.initial)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,400820,458752,17,18⟩ State.initial 0 := (L001.paid State.initial)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,397370,458752,17,18⟩ State.initial 0 := FitPieceTen.clip (400820/655360) ⟨655360,64,851968,917504,400820,458752,17,18⟩ C001.ok n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,397370,458752,8,9⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 17 n0005 n0006
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,404159,458752,9,10⟩ State.initial 0 := (L002.paid State.initial)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,397370,458752,9,10⟩ State.initial 0 := FitPieceTen.clip (404159/655360) ⟨655360,32,851968,917504,404159,458752,9,10⟩ C002.ok n0009
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,851968,917504,397370,458752,4,5⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 9 n0004 n0008
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,410502,458752,10,11⟩ State.initial 0 := (L003.paid State.initial)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,416404,458752,11,12⟩ State.initial 0 := (L004.paid State.initial)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,410502,458752,11,12⟩ State.initial 0 := FitPieceTen.clip (416404/655360) ⟨655360,32,851968,917504,416404,458752,11,12⟩ C004.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,851968,917504,410502,458752,5,6⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 11 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,851968,917504,397370,458752,5,6⟩ State.initial 0 := FitPieceTen.clip (410502/655360) ⟨655360,16,851968,917504,410502,458752,5,6⟩ C003.ok n0011
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,851968,917504,397370,458752,2,3⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 5 n0003 n0010
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,421872,458752,12,13⟩ State.initial 0 := (L005.paid State.initial)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,426915,458752,13,14⟩ State.initial 0 := (L006.paid State.initial)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,421872,458752,13,14⟩ State.initial 0 := FitPieceTen.clip (426915/655360) ⟨655360,32,851968,917504,426915,458752,13,14⟩ C006.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,851968,917504,421872,458752,6,7⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 13 n0018 n0019
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,431546,458752,14,15⟩ State.initial 0 := (L007.paid State.initial)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,435779,458752,15,16⟩ State.initial 0 := (L008.paid State.initial)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,431546,458752,15,16⟩ State.initial 0 := FitPieceTen.clip (435779/655360) ⟨655360,32,851968,917504,435779,458752,15,16⟩ C008.ok n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,851968,917504,431546,458752,7,8⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 15 n0023 n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,851968,917504,421872,458752,7,8⟩ State.initial 0 := FitPieceTen.clip (431546/655360) ⟨655360,16,851968,917504,431546,458752,7,8⟩ C007.ok n0022
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,851968,917504,421872,458752,3,4⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 7 n0017 n0021
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,851968,917504,397370,458752,3,4⟩ State.initial 0 := FitPieceTen.clip (421872/655360) ⟨655360,8,851968,917504,421872,458752,3,4⟩ C005.ok n0016
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,851968,917504,397370,458752,1,2⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,13,14,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,851968,917504,397370,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨13,6,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,13,14,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_13_06_3
