import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,20,21,14,15,2,3⟩
noncomputable def hor := Physical.table [(18,22),(1,8271919),(1,3),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,252),(1,120),(1,124),(1,66586647),(1,768)]
noncomputable def ver := Physical.table [(28,6),(1,60),(1,248),(1,14),(1,15),(1,63),(1,1048575),(1,511),(1,126),(1,998),(1,42),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,20,21,14,15,3,4⟩
noncomputable def hor := Physical.table [(18,128),(1,33437743),(1,7),(1,14),(1,158),(1,30),(1,4080),(1,12272),(1,3068),(1,240),(1,124),(1,33332247),(1,840),(1,96)]
noncomputable def ver := Physical.table [(28,2),(1,60),(1,248),(1,14),(1,14),(1,63),(1,1048575),(1,511),(1,31),(1,1015),(1,43),(1,184),(1,12),(1,112),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,14,15,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,14,15,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,14,15,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨20,14,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,20,21,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_14_4
