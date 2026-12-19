import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_22_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,46,31,29,28,15,23,45,49,30,30,17,22,48,70,18,16,50,57,42,127,32,73,13,8,47,2,36,27,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,22,23,6,7,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32702),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14370354 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,22,23,6,7,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32734),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14370354 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,704,720,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14370354 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,64,704,720,192,194,15,16⟩ ⟨655360,64,1441792,1474560,393808,397312,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,256,1441792,1474560,393808,397312,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14370354 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,393808,397312,61,62⟩ ⟨655360,256,1441792,1474560,394709,397312,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,256,1441792,1474560,394709,397312,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14370354 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,393808,397312,31,32⟩ ⟨655360,128,1441792,1474560,395603,397312,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,256,1441792,1474560,395603,397312,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14370354 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,395603,397312,63,64⟩ ⟨655360,256,1441792,1474560,396490,397312,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,256,1441792,1474560,396490,397312,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14370354 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,720,736,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14370354 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨320,64,720,736,192,194,15,16⟩ ⟨655360,64,1474560,1507328,393808,397312,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨655360,64,1474560,1507328,393808,397312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14370354 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,352,368,97,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14370354 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,22,23,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14370354 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,22,23,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14370354 = true := G000.all
end F000
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,22,23,6,7,2,3⟩ State.av000 14370354 := (L000.paid State.av000)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,22,23,6,7,6,7⟩ State.av000 14370354 := (L001.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,704,720,192,194,14,15⟩ State.av000 14370354 := (L002.paid State.av000)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1474560,393808,397312,60,61⟩ State.av000 14370354 := (L003.paid State.av000)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1474560,394709,397312,61,62⟩ State.av000 14370354 := (L004.paid State.av000)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1474560,393808,397312,61,62⟩ State.av000 14370354 := FitPieceTen.clip (394709/655360) ⟨655360,256,1441792,1474560,394709,397312,61,62⟩ C001.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1474560,393808,397312,30,31⟩ State.av000 14370354 := FitPieceTen.cutT 2 (by decide) 61 n0012 n0013
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1474560,395603,397312,62,63⟩ State.av000 14370354 := (L005.paid State.av000)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1474560,396490,397312,63,64⟩ State.av000 14370354 := (L006.paid State.av000)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1441792,1474560,395603,397312,63,64⟩ State.av000 14370354 := FitPieceTen.clip (396490/655360) ⟨655360,256,1441792,1474560,396490,397312,63,64⟩ C003.ok n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1474560,395603,397312,31,32⟩ State.av000 14370354 := FitPieceTen.cutT 2 (by decide) 63 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1474560,393808,397312,31,32⟩ State.av000 14370354 := FitPieceTen.clip (395603/655360) ⟨655360,128,1441792,1474560,395603,397312,31,32⟩ C002.ok n0016
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1474560,393808,397312,15,16⟩ State.av000 14370354 := FitPieceTen.cutT 2 (by decide) 31 n0011 n0015
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,704,720,192,194,15,16⟩ State.av000 14370354 := FitPieceTen.clip (393808/655360) ⟨655360,64,1441792,1474560,393808,397312,15,16⟩ C000.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,704,720,192,194,7,8⟩ State.av000 14370354 := FitPieceTen.cutT 2 (by decide) 15 n0008 n0009
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,720,736,192,194,14,15⟩ State.av000 14370354 := (L007.paid State.av000)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1474560,1507328,393808,397312,15,16⟩ State.av000 14370354 := (L008.paid State.av000)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,720,736,192,194,15,16⟩ State.av000 14370354 := FitPieceTen.clip (393808/655360) ⟨655360,64,1474560,1507328,393808,397312,15,16⟩ C004.ok n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,720,736,192,194,7,8⟩ State.av000 14370354 := FitPieceTen.cutT 2 (by decide) 15 n0021 n0022
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,352,368,96,97,7,8⟩ State.av000 14370354 := FitPieceTen.cutX 2 (by decide) 720 n0007 n0020
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,352,368,97,112,7,8⟩ State.av000 14370354 := (L009.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,22,23,6,7,7,8⟩ State.av000 14370354 := FitPieceTen.cutY 16 (by decide) 97 n0006 n0024
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,22,23,6,7,3,4⟩ State.av000 14370354 := FitPieceTen.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,22,23,6,7,1,2⟩ State.av000 14370354 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,22,23,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨22,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,22,23,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_22_06_2
