import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_13_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,8,13,14,5,6,1,2⟩ ⟨655360,8,851968,917504,365793,393216,1,2⟩ 10 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,851968,917504,365793,393216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,851968,917504,365793,393216,9,10⟩ ⟨655360,64,851968,917504,370118,393216,9,10⟩ 10 (370118/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,851968,917504,370118,393216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,851968,917504,365793,393216,5,6⟩ ⟨655360,32,851968,917504,374337,393216,5,6⟩ 10 (374337/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,851968,917504,374337,393216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,851968,917504,374337,393216,11,12⟩ ⟨655360,64,851968,917504,378450,393216,11,12⟩ 10 (378450/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,851968,917504,378450,393216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,851968,917504,365793,393216,3,4⟩ ⟨655360,16,851968,917504,382455,393216,3,4⟩ 10 (382455/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,851968,917504,382455,393216,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,851968,917504,382455,393216,13,14⟩ ⟨655360,64,851968,917504,386350,393216,13,14⟩ 10 (386350/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,851968,917504,386350,393216,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,851968,917504,382455,393216,7,8⟩ ⟨655360,32,851968,917504,390134,393216,7,8⟩ 10 (390134/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,64,851968,917504,390134,393216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,851968,917504,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,365793,393216,8,9⟩ State.initial 0 := (L000.paid State.initial)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,370118,393216,9,10⟩ State.initial 0 := (L001.paid State.initial)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,365793,393216,9,10⟩ State.initial 0 := FitPieceTen.clip (370118/655360) ⟨655360,64,851968,917504,370118,393216,9,10⟩ C001.ok n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,365793,393216,4,5⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 9 n0004 n0005
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,374337,393216,10,11⟩ State.initial 0 := (L002.paid State.initial)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,378450,393216,11,12⟩ State.initial 0 := (L003.paid State.initial)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,374337,393216,11,12⟩ State.initial 0 := FitPieceTen.clip (378450/655360) ⟨655360,64,851968,917504,378450,393216,11,12⟩ C003.ok n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,374337,393216,5,6⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 11 n0009 n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,365793,393216,5,6⟩ State.initial 0 := FitPieceTen.clip (374337/655360) ⟨655360,32,851968,917504,374337,393216,5,6⟩ C002.ok n0008
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,851968,917504,365793,393216,2,3⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 5 n0003 n0007
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,382455,393216,12,13⟩ State.initial 0 := (L004.paid State.initial)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,386350,393216,13,14⟩ State.initial 0 := (L005.paid State.initial)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,382455,393216,13,14⟩ State.initial 0 := FitPieceTen.clip (386350/655360) ⟨655360,64,851968,917504,386350,393216,13,14⟩ C005.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,382455,393216,6,7⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 13 n0015 n0016
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,390134,393216,14,15⟩ State.initial 0 := (L006.paid State.initial)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,851968,917504,390134,393216,15,16⟩ State.initial 0 := FitPieceTen.void (393808/655360) V000.ok
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,390134,393216,7,8⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 15 n0020 n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,382455,393216,7,8⟩ State.initial 0 := FitPieceTen.clip (390134/655360) ⟨655360,32,851968,917504,390134,393216,7,8⟩ C006.ok n0019
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,851968,917504,382455,393216,3,4⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 7 n0014 n0018
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,851968,917504,365793,393216,3,4⟩ State.initial 0 := FitPieceTen.clip (382455/655360) ⟨655360,16,851968,917504,382455,393216,3,4⟩ C004.ok n0013
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,851968,917504,365793,393216,1,2⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,13,14,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,851968,917504,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨13,5,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,13,14,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_13_05_2
