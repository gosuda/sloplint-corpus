import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_47_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,48,63,5,85,39,12,45,0,55,50,8,37,25,4,17,41,10,5,62,10,13,48,9,54,19,19,34,10,21,59,43,20,2]
def images : List ℕ := [0,1,5,7,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,47,48,6,7,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,2080768),(1,68685922304),(1,4501409198247983),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(84,4),(1,15),(1,15),(1,31),(1,31),(1,479),(1,31),(1,15),(1,4095),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21839304 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,752,760,96,98,24,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22332070 := FitPieceTen.leaf 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,128,752,760,96,98,31,32⟩ ⟨655360,128,3080192,3112960,395603,401408,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,128,3080192,3112960,395603,401408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,3129344),(1,34326183936),(1,4501409198247983),(1,475136),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22332070 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,760,768,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(84,10),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22332070 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,760,768,96,98,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22332070 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,760,768,96,98,15,16⟩ ⟨655360,64,3112960,3145728,393808,401408,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,256,3112960,3145728,393808,401408,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,13508608452988975),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,63),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22332070 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,3112960,3145728,393808,401408,61,62⟩ ⟨655360,256,3112960,3145728,394709,401408,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,256,3112960,3145728,394709,401408,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22332070 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,3112960,3145728,393808,401408,31,32⟩ ⟨655360,128,3112960,3145728,395603,401408,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,128,3112960,3145728,395603,401408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,68685922304),(1,4501409198247983),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22332070 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,376,384,49,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,13508608452988975),(1,475136),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(84,14),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22332070 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21839304 = true) ∧ (PieceTen.feeOK ⟨10,16,47,48,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 21839304 22332070 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21839304 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,47,48,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 21839304 22332070 = true := And.right (G000.all)
end F001
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,47,48,6,7,2,3⟩ State.av000 21839304 := (L000.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,752,760,96,98,24,31⟩ State.av001 22332070 := (L001.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3080192,3112960,395603,401408,31,32⟩ State.av001 22332070 := (L002.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,752,760,96,98,31,32⟩ State.av001 22332070 := FitPieceTen.clip (395603/655360) ⟨655360,128,3080192,3112960,395603,401408,31,32⟩ C000.ok n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,752,760,96,98,3,4⟩ State.av001 22332070 := FitPieceTen.cutT 8 (by decide) 31 n0007 n0008
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,760,768,96,98,6,7⟩ State.av001 22332070 := (L003.paid State.av001)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,760,768,96,98,14,15⟩ State.av001 22332070 := (L004.paid State.av001)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3112960,3145728,393808,401408,60,61⟩ State.av001 22332070 := (L005.paid State.av001)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3112960,3145728,394709,401408,61,62⟩ State.av001 22332070 := (L006.paid State.av001)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3112960,3145728,393808,401408,61,62⟩ State.av001 22332070 := FitPieceTen.clip (394709/655360) ⟨655360,256,3112960,3145728,394709,401408,61,62⟩ C002.ok n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3112960,3145728,393808,401408,30,31⟩ State.av001 22332070 := FitPieceTen.cutT 2 (by decide) 61 n0017 n0018
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3112960,3145728,395603,401408,31,32⟩ State.av001 22332070 := (L007.paid State.av001)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3112960,3145728,393808,401408,31,32⟩ State.av001 22332070 := FitPieceTen.clip (395603/655360) ⟨655360,128,3112960,3145728,395603,401408,31,32⟩ C003.ok n0021
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3112960,3145728,393808,401408,15,16⟩ State.av001 22332070 := FitPieceTen.cutT 2 (by decide) 31 n0016 n0020
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,760,768,96,98,15,16⟩ State.av001 22332070 := FitPieceTen.clip (393808/655360) ⟨655360,64,3112960,3145728,393808,401408,15,16⟩ C001.ok n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,760,768,96,98,7,8⟩ State.av001 22332070 := FitPieceTen.cutT 2 (by decide) 15 n0013 n0014
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,760,768,96,98,3,4⟩ State.av001 22332070 := FitPieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,376,384,48,49,3,4⟩ State.av001 22332070 := FitPieceTen.cutX 2 (by decide) 760 n0006 n0010
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,376,384,49,56,3,4⟩ State.av001 22332070 := (L008.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,47,48,6,7,3,4⟩ State.av001 22332070 := FitPieceTen.cutY 8 (by decide) 49 n0005 n0022
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,47,48,6,7,3,4⟩ State.av000 21839304 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,47,48,6,7,1,2⟩ State.av000 21839304 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,47,48,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨47,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,47,48,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_47_06_2
