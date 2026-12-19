import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_08_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,4,180,181,32,36,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,229376),(1,655360)]
noncomputable def ver := Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,181,182,32,36,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,655360)]
noncomputable def ver := Physical.table [(80,1837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,91,92,16,18,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,688128)]
noncomputable def ver := Physical.table [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,255),(1,2047),(1,511),(1,15),(1,3071),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,4,180,181,32,36,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,181,182,32,36,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,16,18,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 181 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,16,18,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,8,9,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 91 n0001 n0004
def key : Key := ⟨45,8,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,45,46,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_08_3
