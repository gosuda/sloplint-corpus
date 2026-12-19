import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_15_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [501,64,231,238,45]
def images : List ℕ := [0,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,15,16,6,7,1,2⟩ ⟨655360,2,983040,1048576,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,983040,1048576,439628,458752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 1897390 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,983040,1048576,439628,458752,17,18⟩ ⟨655360,32,983040,1048576,443112,458752,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,983040,1048576,443112,458752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 1897390 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,983040,1048576,439628,458752,9,10⟩ ⟨655360,16,983040,1048576,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,16,1966080,2031616,892492,917504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 1897390 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,16,2031616,2097152,892492,917504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 1897390 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,8,983040,1048576,439628,458752,5,6⟩ ⟨655360,8,983040,1048576,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,16,1966080,2031616,903084,917504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 1897390 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,16,1966080,2031616,903084,917504,11,12⟩ ⟨1310720,16,1966080,2031616,911324,917504,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,32,1966080,2031616,911324,917504,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 1897390 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,32,1966080,2031616,911324,917504,23,24⟩ ⟨1310720,32,1966080,2031616,914654,917504,23,24⟩ 10 (457327/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,32,1966080,2031616,914654,917504,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 1897390 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,16,2031616,2097152,903084,917504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 1897390 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,16,2031616,2097152,903084,917504,11,12⟩ ⟨1310720,16,2031616,2097152,911324,917504,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,16,2031616,2097152,911324,917504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 1897390 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,4,983040,1048576,439628,458752,3,4⟩ ⟨655360,4,983040,1048576,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨1310720,64,1966080,2031616,917504,917504,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 1897390 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,64,2031616,2097152,917504,917504,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 1897390 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L010
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,983040,1048576,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,983040,1048576,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1897390 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,983040,1048576,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1897390 = true := G000.all
end F000
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,983040,1048576,439628,458752,16,17⟩ State.av000 1897390 := (L000.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,983040,1048576,443112,458752,17,18⟩ State.av000 1897390 := (L001.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,983040,1048576,439628,458752,17,18⟩ State.av000 1897390 := FitPieceTen.clip (443112/655360) ⟨655360,32,983040,1048576,443112,458752,17,18⟩ C001.ok n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,983040,1048576,439628,458752,8,9⟩ State.av000 1897390 := FitPieceTen.cutT 2 (by decide) 17 n0006 n0007
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1966080,2031616,892492,917504,9,10⟩ State.av000 1897390 := (L002.paid State.av000)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2031616,2097152,892492,917504,9,10⟩ State.av000 1897390 := (L003.paid State.av000)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,983040,1048576,446246,458752,9,10⟩ State.av000 1897390 := FitPieceTen.cutX 2 (by decide) 2031616 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,983040,1048576,439628,458752,9,10⟩ State.av000 1897390 := FitPieceTen.clip (446246/655360) ⟨655360,16,983040,1048576,446246,458752,9,10⟩ C002.ok n0010
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,983040,1048576,439628,458752,4,5⟩ State.av000 1897390 := FitPieceTen.cutT 2 (by decide) 9 n0005 n0009
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1966080,2031616,903084,917504,10,11⟩ State.av000 1897390 := (L004.paid State.av000)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1966080,2031616,911324,917504,22,23⟩ State.av000 1897390 := (L005.paid State.av000)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1966080,2031616,914654,917504,23,24⟩ State.av000 1897390 := (L006.paid State.av000)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,1966080,2031616,911324,917504,23,24⟩ State.av000 1897390 := FitPieceTen.clip (457327/655360) ⟨1310720,32,1966080,2031616,914654,917504,23,24⟩ C005.ok n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1966080,2031616,911324,917504,11,12⟩ State.av000 1897390 := FitPieceTen.cutT 2 (by decide) 23 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,1966080,2031616,903084,917504,11,12⟩ State.av000 1897390 := FitPieceTen.clip (455662/655360) ⟨1310720,16,1966080,2031616,911324,917504,11,12⟩ C004.ok n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,1966080,2031616,903084,917504,5,6⟩ State.av000 1897390 := FitPieceTen.cutT 2 (by decide) 11 n0016 n0017
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2031616,2097152,903084,917504,10,11⟩ State.av000 1897390 := (L007.paid State.av000)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2031616,2097152,911324,917504,11,12⟩ State.av000 1897390 := (L008.paid State.av000)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2031616,2097152,903084,917504,11,12⟩ State.av000 1897390 := FitPieceTen.clip (455662/655360) ⟨1310720,16,2031616,2097152,911324,917504,11,12⟩ C006.ok n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,2031616,2097152,903084,917504,5,6⟩ State.av000 1897390 := FitPieceTen.cutT 2 (by decide) 11 n0023 n0024
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,983040,1048576,451542,458752,5,6⟩ State.av000 1897390 := FitPieceTen.cutX 2 (by decide) 2031616 n0015 n0022
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,983040,1048576,439628,458752,5,6⟩ State.av000 1897390 := FitPieceTen.clip (451542/655360) ⟨655360,8,983040,1048576,451542,458752,5,6⟩ C003.ok n0014
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,983040,1048576,439628,458752,2,3⟩ State.av000 1897390 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0013
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,1966080,2031616,917504,917504,48,49⟩ State.av000 1897390 := (L009.paid State.av000)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2031616,2097152,917504,917504,48,49⟩ State.av000 1897390 := (L010.paid State.av000)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,983040,1048576,458752,458752,48,49⟩ State.av000 1897390 := FitPieceTen.cutX 2 (by decide) 2031616 n0029 n0030
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,983040,1048576,458752,458752,49,64⟩ State.av000 1897390 := FitPieceTen.void (459379/655360) V000.ok
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,983040,1048576,458752,458752,3,4⟩ State.av000 1897390 := FitPieceTen.cutT 16 (by decide) 49 n0028 n0031
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,983040,1048576,439628,458752,3,4⟩ State.av000 1897390 := FitPieceTen.clip (458752/655360) ⟨655360,4,983040,1048576,458752,458752,3,4⟩ C007.ok n0027
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,983040,1048576,439628,458752,1,2⟩ State.av000 1897390 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0026
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,983040,1048576,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,15,16,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,983040,1048576,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨15,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,15,16,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_15_06_4
