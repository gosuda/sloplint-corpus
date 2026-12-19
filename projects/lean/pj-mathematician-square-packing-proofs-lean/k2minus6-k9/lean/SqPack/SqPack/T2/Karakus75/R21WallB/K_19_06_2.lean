import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_19_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,15,12,2,53,43,5,26,3,48,31,7,26,4,5,7,54,1,18,16,18,7,23,7,9,82,14,44,67,32,5,67,13,19,9,1,24,39,22,33,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,19,20,6,7,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17152356 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,19,20,6,7,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17152356 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,608,624,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17152356 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,624,640,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,3),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17152356 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,304,320,96,97,15,16⟩ ⟨655360,64,1245184,1310720,393808,397312,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,128,2490368,2555904,787616,794624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17152356 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,2490368,2555904,787616,794624,31,32⟩ ⟨1310720,128,2490368,2555904,791206,794624,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,128,2490368,2555904,791206,794624,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17152356 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,256,2555904,2621440,787616,794624,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,4094),(1,1073690671),(1,3),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17152356 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,2555904,2621440,787616,794624,61,62⟩ ⟨1310720,256,2555904,2621440,789418,794624,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,256,2555904,2621440,789418,794624,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073690671),(1,3),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17152356 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,2555904,2621440,787616,794624,31,32⟩ ⟨1310720,128,2555904,2621440,791206,794624,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨1310720,256,2555904,2621440,791206,794624,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,4094),(1,1073723439),(1,3),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17152356 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,2555904,2621440,791206,794624,63,64⟩ ⟨1310720,256,2555904,2621440,792980,794624,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨1310720,256,2555904,2621440,792980,794624,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,3),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17152356 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,608,624,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17152356 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,624,640,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,3),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17152356 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,152,160,49,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,3),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17152356 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17152356 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17152356 = true := G000.all
end F000
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,19,20,6,7,2,3⟩ State.av000 17152356 := (L000.paid State.av000)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,19,20,6,7,6,7⟩ State.av000 17152356 := (L001.paid State.av000)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,608,624,192,194,14,15⟩ State.av000 17152356 := (L002.paid State.av000)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,624,640,192,194,14,15⟩ State.av000 17152356 := (L003.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,304,320,96,97,14,15⟩ State.av000 17152356 := FitPieceTen.cutX 2 (by decide) 624 n0009 n0010
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2555904,787616,794624,30,31⟩ State.av000 17152356 := (L004.paid State.av000)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2555904,791206,794624,31,32⟩ State.av000 17152356 := (L005.paid State.av000)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2555904,787616,794624,31,32⟩ State.av000 17152356 := FitPieceTen.clip (395603/655360) ⟨1310720,128,2490368,2555904,791206,794624,31,32⟩ C001.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2555904,787616,794624,15,16⟩ State.av000 17152356 := FitPieceTen.cutT 2 (by decide) 31 n0014 n0015
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2555904,2621440,787616,794624,60,61⟩ State.av000 17152356 := (L006.paid State.av000)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2555904,2621440,789418,794624,61,62⟩ State.av000 17152356 := (L007.paid State.av000)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2555904,2621440,787616,794624,61,62⟩ State.av000 17152356 := FitPieceTen.clip (394709/655360) ⟨1310720,256,2555904,2621440,789418,794624,61,62⟩ C002.ok n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2555904,2621440,787616,794624,30,31⟩ State.av000 17152356 := FitPieceTen.cutT 2 (by decide) 61 n0019 n0020
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2555904,2621440,791206,794624,62,63⟩ State.av000 17152356 := (L008.paid State.av000)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2555904,2621440,792980,794624,63,64⟩ State.av000 17152356 := (L009.paid State.av000)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2555904,2621440,791206,794624,63,64⟩ State.av000 17152356 := FitPieceTen.clip (396490/655360) ⟨1310720,256,2555904,2621440,792980,794624,63,64⟩ C004.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2555904,2621440,791206,794624,31,32⟩ State.av000 17152356 := FitPieceTen.cutT 2 (by decide) 63 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2555904,2621440,787616,794624,31,32⟩ State.av000 17152356 := FitPieceTen.clip (395603/655360) ⟨1310720,128,2555904,2621440,791206,794624,31,32⟩ C003.ok n0023
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2555904,2621440,787616,794624,15,16⟩ State.av000 17152356 := FitPieceTen.cutT 2 (by decide) 31 n0018 n0022
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,393808,397312,15,16⟩ State.av000 17152356 := FitPieceTen.cutX 2 (by decide) 2555904 n0013 n0017
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,304,320,96,97,15,16⟩ State.av000 17152356 := FitPieceTen.clip (393808/655360) ⟨655360,64,1245184,1310720,393808,397312,15,16⟩ C000.ok n0012
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,304,320,96,97,7,8⟩ State.av000 17152356 := FitPieceTen.cutT 2 (by decide) 15 n0008 n0011
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,608,624,194,196,7,8⟩ State.av000 17152356 := (L010.paid State.av000)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,624,640,194,196,7,8⟩ State.av000 17152356 := (L011.paid State.av000)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,304,320,97,98,7,8⟩ State.av000 17152356 := FitPieceTen.cutX 2 (by decide) 624 n0028 n0029
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,152,160,48,49,7,8⟩ State.av000 17152356 := FitPieceTen.cutY 2 (by decide) 97 n0007 n0027
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,152,160,49,56,7,8⟩ State.av000 17152356 := (L012.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,19,20,6,7,7,8⟩ State.av000 17152356 := FitPieceTen.cutY 8 (by decide) 49 n0006 n0030
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,19,20,6,7,3,4⟩ State.av000 17152356 := FitPieceTen.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,19,20,6,7,1,2⟩ State.av000 17152356 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,19,20,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨19,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,19,20,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_19_06_2
