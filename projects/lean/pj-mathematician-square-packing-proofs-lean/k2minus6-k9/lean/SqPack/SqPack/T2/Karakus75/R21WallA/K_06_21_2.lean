import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,17,3,15,12,10,45,43,5,14,11,3,30,17,22,8,5,33,5,7,54,1,18,16,18,31,7,9,39,42,14,44,67,32,5,67,13,8,20,1,24,39,22,4,28,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,6,7,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32734),(1,2147366959),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18178268 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,6,7,21,22,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32702),(1,2147366959),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18178268 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,1024,384,388,1344,1360,224,239⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18871068 := FitPieceTen.leaf 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,1024,384,388,1344,1360,239,240⟩ ⟨655360,1024,393581,397312,1376256,1392640,239,240⟩ 10 (393581/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,393581,397312,1376256,1392640,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18871068 := FitPieceTen.leaf 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,64,384,388,1344,1360,15,16⟩ ⟨655360,64,393808,397312,1376256,1392640,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,512,393808,397312,1376256,1392640,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18871068 := FitPieceTen.leaf 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,393808,397312,1376256,1392640,121,122⟩ ⟨655360,512,394259,397312,1376256,1392640,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,512,394259,397312,1376256,1392640,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18871068 := FitPieceTen.leaf 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,397312,1376256,1392640,61,62⟩ ⟨655360,256,394709,397312,1376256,1392640,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,256,394709,397312,1376256,1392640,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18871068 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,397312,1376256,1392640,31,32⟩ ⟨655360,128,395603,397312,1376256,1392640,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,256,395603,397312,1376256,1392640,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18871068 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,397312,1376256,1392640,63,64⟩ ⟨655360,256,396490,397312,1376256,1392640,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,256,396490,397312,1376256,1392640,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18871068 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,388,448,1344,1360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18871068 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,24,28,85,86,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18871068 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,32,12,14,43,44,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,127),(1,32662),(1,2147366959),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18871068 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,6,7,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18178268 = true) ∧ (PieceTen.feeOK ⟨10,32,6,7,21,22,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p001 State.av000 18178268 18871068 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,6,7,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18178268 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,32,6,7,21,22,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p001 State.av000 18178268 18871068 = true := And.right (G000.all)
end F001
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,21,22,2,3⟩ State.av000 18178268 := (L000.paid State.av000)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,6,7,21,22,6,7⟩ State.av000 18178268 := (L001.paid State.av000)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,1024,384,388,1344,1360,224,239⟩ State.av001 18871068 := (L002.paid State.av001)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,397312,1376256,1392640,239,240⟩ State.av001 18871068 := (L003.paid State.av001)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,1024,384,388,1344,1360,239,240⟩ State.av001 18871068 := FitPieceTen.clip (393581/655360) ⟨655360,1024,393581,397312,1376256,1392640,239,240⟩ C000.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,388,1344,1360,14,15⟩ State.av001 18871068 := FitPieceTen.cutT 16 (by decide) 239 n0011 n0012
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393808,397312,1376256,1392640,120,121⟩ State.av001 18871068 := (L004.paid State.av001)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,394259,397312,1376256,1392640,121,122⟩ State.av001 18871068 := (L005.paid State.av001)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393808,397312,1376256,1392640,121,122⟩ State.av001 18871068 := FitPieceTen.clip (394259/655360) ⟨655360,512,394259,397312,1376256,1392640,121,122⟩ C002.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,397312,1376256,1392640,60,61⟩ State.av001 18871068 := FitPieceTen.cutT 2 (by decide) 121 n0018 n0019
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,397312,1376256,1392640,61,62⟩ State.av001 18871068 := (L006.paid State.av001)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,397312,1376256,1392640,61,62⟩ State.av001 18871068 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,397312,1376256,1392640,61,62⟩ C003.ok n0022
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,397312,1376256,1392640,30,31⟩ State.av001 18871068 := FitPieceTen.cutT 2 (by decide) 61 n0017 n0021
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,397312,1376256,1392640,62,63⟩ State.av001 18871068 := (L007.paid State.av001)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,396490,397312,1376256,1392640,63,64⟩ State.av001 18871068 := (L008.paid State.av001)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,397312,1376256,1392640,63,64⟩ State.av001 18871068 := FitPieceTen.clip (396490/655360) ⟨655360,256,396490,397312,1376256,1392640,63,64⟩ C005.ok n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,397312,1376256,1392640,31,32⟩ State.av001 18871068 := FitPieceTen.cutT 2 (by decide) 63 n0025 n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,397312,1376256,1392640,31,32⟩ State.av001 18871068 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,397312,1376256,1392640,31,32⟩ C004.ok n0024
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,397312,1376256,1392640,15,16⟩ State.av001 18871068 := FitPieceTen.cutT 2 (by decide) 31 n0016 n0023
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,388,1344,1360,15,16⟩ State.av001 18871068 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,397312,1376256,1392640,15,16⟩ C001.ok n0015
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,388,1344,1360,7,8⟩ State.av001 18871068 := FitPieceTen.cutT 2 (by decide) 15 n0010 n0014
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,388,448,1344,1360,7,8⟩ State.av001 18871068 := (L009.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,84,85,7,8⟩ State.av001 18871068 := FitPieceTen.cutX 16 (by decide) 388 n0009 n0028
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,85,86,7,8⟩ State.av001 18871068 := (L010.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,42,43,7,8⟩ State.av001 18871068 := FitPieceTen.cutY 2 (by decide) 85 n0008 n0029
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,43,44,7,8⟩ State.av001 18871068 := (L011.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,6,7,21,22,7,8⟩ State.av001 18871068 := FitPieceTen.cutY 2 (by decide) 43 n0007 n0030
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,6,7,21,22,7,8⟩ State.av000 18178268 := FitPieceTen.fee F001.valid n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,21,22,3,4⟩ State.av000 18178268 := FitPieceTen.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,21,22,1,2⟩ State.av000 18178268 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,21,22,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,21,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,21,22,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_21_2
