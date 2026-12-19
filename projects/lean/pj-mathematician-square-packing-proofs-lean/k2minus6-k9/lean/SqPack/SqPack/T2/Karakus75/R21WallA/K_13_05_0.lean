import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_13_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,32,13,14,5,6,1,2⟩ ⟨655360,32,851968,917504,337755,393216,1,2⟩ 10 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,256,13631488,14680064,5404080,5459541,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,13631488,14680064,5404080,5459541,9,10⟩ ⟨10485760,256,13631488,14680064,5423840,5459541,9,10⟩ 10 (338990/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,256,13631488,14680064,5423840,5459541,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,128,13631488,14680064,5404080,5459541,5,6⟩ ⟨10485760,128,13631488,14680064,5443520,5459541,5,6⟩ 10 (340220/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,256,13631488,14680064,5443520,5459541,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L002
namespace V000
theorem ok : FittedWindow.empty ⟨10485760,256,13631488,14680064,5443520,5459541,11,12⟩ (341444/655360) = true := by decide +kernel
end V000
namespace L003
def region : Geom := ⟨10485760,64,13631488,14680064,5459541,5625924,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,64,3407872,3670016,1351020,1406481,3,4⟩ ⟨2621440,64,3407872,3670016,1370652,1406481,3,4⟩ 10 (342663/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,256,3407872,3670016,1370652,1406481,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,3407872,3670016,1370652,1406481,13,14⟩ ⟨2621440,256,3407872,3670016,1375504,1406481,13,14⟩ 10 (343876/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨2621440,256,3407872,3670016,1375504,1406481,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,128,3407872,3670016,1370652,1406481,7,8⟩ ⟨2621440,128,3407872,3670016,1380336,1406481,7,8⟩ 10 (345084/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨2621440,128,3407872,3670016,1380336,1406481,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,32,3407872,3670016,1406481,1572864,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,1048319)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,13631488,14680064,5404080,5459541,8,9⟩ State.initial 0 := (L000.paid State.initial)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,13631488,14680064,5423840,5459541,9,10⟩ State.initial 0 := (L001.paid State.initial)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,13631488,14680064,5404080,5459541,9,10⟩ State.initial 0 := FitPieceTen.clip (338990/655360) ⟨10485760,256,13631488,14680064,5423840,5459541,9,10⟩ C001.ok n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,13631488,14680064,5404080,5459541,4,5⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,13631488,14680064,5443520,5459541,10,11⟩ State.initial 0 := (L002.paid State.initial)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,13631488,14680064,5443520,5459541,11,12⟩ State.initial 0 := FitPieceTen.void (341444/655360) V000.ok
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,13631488,14680064,5443520,5459541,5,6⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 11 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,13631488,14680064,5404080,5459541,5,6⟩ State.initial 0 := FitPieceTen.clip (340220/655360) ⟨10485760,128,13631488,14680064,5443520,5459541,5,6⟩ C002.ok n0010
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,13631488,14680064,5404080,5459541,2,3⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0009
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,13631488,14680064,5459541,5625924,2,3⟩ State.initial 0 := (L003.paid State.initial)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3407872,3670016,1351020,1406481,2,3⟩ State.initial 0 := FitPieceTen.cutY 4 (by decide) 5459541 n0004 n0013
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,3407872,3670016,1370652,1406481,12,13⟩ State.initial 0 := (L004.paid State.initial)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,3407872,3670016,1375504,1406481,13,14⟩ State.initial 0 := (L005.paid State.initial)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,3407872,3670016,1370652,1406481,13,14⟩ State.initial 0 := FitPieceTen.clip (343876/655360) ⟨2621440,256,3407872,3670016,1375504,1406481,13,14⟩ C004.ok n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3407872,3670016,1370652,1406481,6,7⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 13 n0017 n0018
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3407872,3670016,1380336,1406481,7,8⟩ State.initial 0 := (L006.paid State.initial)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,3407872,3670016,1370652,1406481,7,8⟩ State.initial 0 := FitPieceTen.clip (345084/655360) ⟨2621440,128,3407872,3670016,1380336,1406481,7,8⟩ C005.ok n0021
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3407872,3670016,1370652,1406481,3,4⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 7 n0016 n0020
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,3407872,3670016,1351020,1406481,3,4⟩ State.initial 0 := FitPieceTen.clip (342663/655360) ⟨2621440,64,3407872,3670016,1370652,1406481,3,4⟩ C003.ok n0015
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,3407872,3670016,1351020,1406481,1,2⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0014
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,3407872,3670016,1406481,1572864,1,2⟩ State.initial 0 := (L007.paid State.initial)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,851968,917504,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.cutY 4 (by decide) 1406481 n0002 n0022
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,13,14,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,851968,917504,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨13,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,13,14,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_13_05_0
