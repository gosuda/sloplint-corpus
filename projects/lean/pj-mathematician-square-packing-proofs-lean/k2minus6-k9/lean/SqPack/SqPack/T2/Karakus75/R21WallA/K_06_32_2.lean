import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,32,23,2,13,3,26,11,14,23,29,0,2,22,2,9,6,3,25,6,12,12,25,16,10,14,22,12,22,3,2,16,4,1,17,5,21,5,30,4,8,7,14,9,25,3,0,20,10,2,61,4,8,0,24,1,4,26,38,11,1,1,7,3,9,31,2,5,27,1,37,22,4,17,1,33,11,1,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,6,7,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8076),(1,33522304),(1,2197444104239),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26285176 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,96,98,512,520,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197444104239),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27212682 := FitPieceTen.leaf 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,98,512,520,15,16⟩ ⟨655360,64,393808,401408,2097152,2129920,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,256,393808,401408,2097152,2129920,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(56,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33526656),(1,2197712539695),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27212682 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,401408,2097152,2129920,61,62⟩ ⟨655360,256,394709,401408,2097152,2129920,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,256,394709,401408,2097152,2129920,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197444104239),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27212682 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2097152,2129920,31,32⟩ ⟨655360,128,395603,401408,2097152,2129920,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,128,395603,401408,2097152,2129920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197444104239),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27212682 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,96,98,520,528,24,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33522304),(1,2197444104239),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27212682 := FitPieceTen.leaf 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨160,128,96,98,520,528,31,32⟩ ⟨655360,128,395603,401408,2129920,2162688,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,128,395603,401408,2129920,2162688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33522304),(1,2197444104239),(1,496),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27212682 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,49,56,256,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197444104239),(1,496),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27212682 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,6,7,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26285176 = true) ∧ (PieceTen.feeOK ⟨10,16,6,7,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 26285176 27212682 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,6,7,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26285176 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,6,7,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 26285176 27212682 = true := And.right (G000.all)
end F001
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,32,33,2,3⟩ State.av000 26285176 := (L000.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,512,520,12,15⟩ State.av001 27212682 := (L001.paid State.av001)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,401408,2097152,2129920,60,61⟩ State.av001 27212682 := (L002.paid State.av001)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,401408,2097152,2129920,61,62⟩ State.av001 27212682 := (L003.paid State.av001)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,401408,2097152,2129920,61,62⟩ State.av001 27212682 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,401408,2097152,2129920,61,62⟩ C001.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2097152,2129920,30,31⟩ State.av001 27212682 := FitPieceTen.cutT 2 (by decide) 61 n0011 n0012
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,2097152,2129920,31,32⟩ State.av001 27212682 := (L004.paid State.av001)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2097152,2129920,31,32⟩ State.av001 27212682 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,2097152,2129920,31,32⟩ C002.ok n0015
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,2097152,2129920,15,16⟩ State.av001 27212682 := FitPieceTen.cutT 2 (by decide) 31 n0010 n0014
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,512,520,15,16⟩ State.av001 27212682 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,2097152,2129920,15,16⟩ C000.ok n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,512,520,3,4⟩ State.av001 27212682 := FitPieceTen.cutT 4 (by decide) 15 n0007 n0008
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,98,520,528,24,31⟩ State.av001 27212682 := (L005.paid State.av001)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,2129920,2162688,31,32⟩ State.av001 27212682 := (L006.paid State.av001)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,98,520,528,31,32⟩ State.av001 27212682 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,2129920,2162688,31,32⟩ C003.ok n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,520,528,3,4⟩ State.av001 27212682 := FitPieceTen.cutT 8 (by decide) 31 n0017 n0018
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,49,256,264,3,4⟩ State.av001 27212682 := FitPieceTen.cutY 2 (by decide) 520 n0006 n0016
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,49,56,256,264,3,4⟩ State.av001 27212682 := (L007.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,32,33,3,4⟩ State.av001 27212682 := FitPieceTen.cutX 8 (by decide) 49 n0005 n0020
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,32,33,3,4⟩ State.av000 26285176 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,32,33,1,2⟩ State.av000 26285176 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,32,33,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,32,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,32,33,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_32_2
