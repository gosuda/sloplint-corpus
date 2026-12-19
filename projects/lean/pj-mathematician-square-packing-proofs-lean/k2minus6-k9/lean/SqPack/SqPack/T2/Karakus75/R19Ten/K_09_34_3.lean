import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_09_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,18,20,68,69,1,2⟩
noncomputable def hor := Physical.table [(58,3),(1,2047),(1,19),(1,7),(1,63),(1,511),(1,511),(1,255),(1,31),(1,95),(1,15),(1,1797)]
noncomputable def ver := Physical.table [(8,12),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,15488),(1,1920),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,36,40,138,139,1,2⟩
noncomputable def hor := Physical.table [(58,1),(1,2047),(1,31),(1,7),(1,63),(1,511),(1,1023),(1,255),(1,31),(1,127),(1,15),(1,1813)]
noncomputable def ver := Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,15488),(1,1920),(1,321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,36,40,139,140,1,2⟩
noncomputable def hor := Physical.table [(60,511),(1,3),(1,15),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,31),(1,14199)]
noncomputable def ver := Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080),(1,992),(1,31872),(1,1792),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,18,20,68,69,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,36,40,138,139,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,36,40,139,140,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,18,20,69,70,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 139 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,9,10,34,35,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 69 n0001 n0002
def key : Key := ⟨9,34,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,9,10,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_09_34_3
