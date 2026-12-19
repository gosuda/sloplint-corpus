import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_15_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,30,32,26,27,2,3⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,31),(1,255),(1,248),(1,14),(1,14),(1,28)]
noncomputable def ver := Physical.table [(20,260143),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,23),(1,130071),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,30,32,27,28,2,3⟩
noncomputable def hor := Physical.table [(16,1),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,31),(1,255),(1,252),(1,14),(1,14),(1,4),(1,433175)]
noncomputable def ver := Physical.table [(20,243759),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,6),(1,130071),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,15,16,13,14,3,4⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2),(1,5120)]
noncomputable def ver := Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,26,27,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,27,28,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,13,14,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 27 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,13,14,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,13,14,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨15,13,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,15,16,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_15_13_4
