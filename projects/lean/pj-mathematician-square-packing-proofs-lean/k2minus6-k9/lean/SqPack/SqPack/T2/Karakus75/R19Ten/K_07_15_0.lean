import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_07_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,43,9,38,25,131,73,20,43,31,9,36,60,91,37,38,64,19,57,18,22,22,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,64,112,128,240,241,2,3⟩
noncomputable def hor := Physical.table [(20,255),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11360654 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,112,128,240,241,3,4⟩
noncomputable def hor := Physical.table [(20,255),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11360654 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,448,512,964,965,2,3⟩
noncomputable def hor := Physical.table [(20,127),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11360654 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,448,512,965,968,2,3⟩
noncomputable def hor := Physical.table [(20,63),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11360654 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,112,128,241,242,3,4⟩
noncomputable def hor := Physical.table [(20,127),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11360654 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,56,64,121,122,2,3⟩
noncomputable def hor := Physical.table [(20,8),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11360654 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,56,64,121,122,3,4⟩
noncomputable def hor := Physical.table [(20,16),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11360654 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,28,32,61,64,1,2⟩
noncomputable def hor := Physical.table [(20,1),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := Physical.table [(6,1),(5,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11360654 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,7,8,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11360654 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,7,8,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11360654 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,240,241,2,3⟩ State.av000 11360654 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,240,241,3,4⟩ State.av000 11360654 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,240,241,1,2⟩ State.av000 11360654 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,64,448,512,964,965,2,3⟩ State.av000 11360654 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,64,448,512,965,968,2,3⟩ State.av000 11360654 := L003.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,241,242,2,3⟩ State.av000 11360654 := PieceTen.cutY 4 (by decide) 965 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,241,242,3,4⟩ State.av000 11360654 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,241,242,1,2⟩ State.av000 11360654 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,120,121,1,2⟩ State.av000 11360654 := PieceTen.cutY 2 (by decide) 241 n0004 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,121,122,2,3⟩ State.av000 11360654 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,121,122,3,4⟩ State.av000 11360654 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,121,122,1,2⟩ State.av000 11360654 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,60,61,1,2⟩ State.av000 11360654 := PieceTen.cutY 2 (by decide) 121 n0003 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,61,64,1,2⟩ State.av000 11360654 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,15,16,1,2⟩ State.av000 11360654 := PieceTen.cutY 4 (by decide) 61 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,15,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,7,8,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_07_15_0
