import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,28,30,38,39,1,2⟩
noncomputable def hor := Physical.table [(30,252),(1,248),(1,14),(1,15),(1,62),(1,1048575),(1,127),(1,15),(1,1023),(1,34),(1,184)]
noncomputable def ver := Physical.table [(20,1073625135),(1,7),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,60),(1,400389)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,28,30,39,40,1,2⟩
noncomputable def hor := Physical.table [(30,28),(1,248),(1,14),(1,15),(1,62),(1,1048575),(1,255),(1,15),(1,1023),(1,43),(1,248)]
noncomputable def ver := Physical.table [(18,128),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,124),(1,433172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,38,39,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,39,40,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,19,20,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 39 n0001 n0002
def key : Key := ⟨14,19,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,14,15,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_19_2
