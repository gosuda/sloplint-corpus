import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_15_09_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨640,32,960,962,576,608,1,2⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)]
noncomputable def ver := Physical.table [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,960,962,608,640,1,2⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31)]
noncomputable def ver := Physical.table [(20,260863),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,481,482,288,320,1,2⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)]
noncomputable def ver := Physical.table [(20,260351),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,241,242,144,160,1,2⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1),(1,7),(1,31),(1,30)]
noncomputable def ver := Physical.table [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,121,122,72,80,1,2⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)]
noncomputable def ver := Physical.table [(20,4143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,61,62,36,40,1,2⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,31),(1,30)]
noncomputable def ver := Physical.table [(20,4103),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,31,32,18,20,1,2⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)]
noncomputable def ver := Physical.table [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
theorem n0006 : PieceTen.Good Runs10.All.table ⟨640,32,960,962,576,608,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨640,32,960,962,608,640,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨320,32,480,481,288,320,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 608 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,481,482,288,320,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,240,241,144,160,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 481 n0005 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,241,242,144,160,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,72,80,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 241 n0004 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,72,80,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,36,40,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 121 n0003 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,36,40,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,18,20,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 61 n0002 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,18,20,1,2⟩ State.initial 0 := L006.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,9,10,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 31 n0001 n0012
def key : Key := ⟨15,9,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,15,16,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_15_09_0
