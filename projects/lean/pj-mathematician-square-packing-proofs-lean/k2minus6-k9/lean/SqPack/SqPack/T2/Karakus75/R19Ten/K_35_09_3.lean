import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_09_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,4,140,141,36,40,1,2⟩
noncomputable def hor := Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,7936),(1,7340032)]
noncomputable def ver := Physical.table [(60,3791),(1,3),(1,3),(1,63),(1,255),(1,4095),(1,255),(1,127),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,141,142,36,40,1,2⟩
noncomputable def hor := Physical.table [(8,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744),(1,32512),(1,7340032)]
noncomputable def ver := Physical.table [(60,3727),(1,3),(1,3),(1,63),(1,255),(1,4095),(1,255),(1,127),(1,127),(1,63),(1,767),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,71,72,18,20,1,2⟩
noncomputable def hor := Physical.table [(8,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744),(1,7680),(1,7340032)]
noncomputable def ver := Physical.table [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,1023),(1,255),(1,127),(1,127),(1,31),(1,1023),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,4,140,141,36,40,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,141,142,36,40,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,18,20,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 141 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,18,20,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,9,10,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 71 n0001 n0004
def key : Key := ⟨35,9,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,35,36,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_09_3
