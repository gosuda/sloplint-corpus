import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_09_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨80,8,360,361,72,80,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146839040),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2064384),(1,268435456)]
noncomputable def ver := Physical.table [(80,16261),(1,3),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,361,362,72,80,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2064384),(1,134217728)]
noncomputable def ver := Physical.table [(80,1799),(1,3),(1,63),(1,63),(1,31),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,181,182,36,40,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2064384),(1,134217728)]
noncomputable def ver := Physical.table [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,91,92,18,20,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2064384),(1,134217728)]
noncomputable def ver := Physical.table [(80,768),(1,3),(1,63),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,20479),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,8,360,361,72,80,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,361,362,72,80,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,8,180,181,36,40,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 361 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,181,182,36,40,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,18,20,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 181 n0002 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,18,20,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,9,10,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 91 n0001 n0006
def key : Key := ⟨45,9,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,45,46,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_09_2
