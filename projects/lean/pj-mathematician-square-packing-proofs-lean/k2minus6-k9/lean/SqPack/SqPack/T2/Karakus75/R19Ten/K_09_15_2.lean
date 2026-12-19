import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_09_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,8,36,40,60,61,1,2⟩
noncomputable def hor := Physical.table [(20,1023),(3,3),(1,3),(1,3),(1,31),(1,31),(1,7),(1,7),(1,3),(1,131071)]
noncomputable def ver := Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1),(1,6),(1,30),(1,14),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,36,40,61,62,1,2⟩
noncomputable def hor := Physical.table [(20,255),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)]
noncomputable def ver := Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,18,20,31,32,2,3⟩
noncomputable def hor := Physical.table [(20,63),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,3),(1,65535),(1,2)]
noncomputable def ver := Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,18,20,31,32,3,4⟩
noncomputable def hor := Physical.table [(20,64),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535),(1,2)]
noncomputable def ver := Physical.table [(12,1),(3,3),(1,254),(1,4192303),(1,1),(1,6),(1,30),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,8,36,40,60,61,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,36,40,61,62,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,30,31,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 61 n0002 n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,31,32,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,31,32,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,31,32,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,9,10,15,16,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 31 n0001 n0004
def key : Key := ⟨9,15,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,9,10,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_09_15_2
