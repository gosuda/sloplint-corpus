import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_24_10_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,48,49,20,22,1,2⟩
noncomputable def hor := Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,15),(1,8),(1,496),(1,62),(1,15872)]
noncomputable def ver := Physical.table [(38,2),(1,131071),(1,15),(1,1),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,3),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,98,99,40,44,1,2⟩
noncomputable def hor := Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,15872)]
noncomputable def ver := Physical.table [(38,2),(1,131071),(1,15),(1,1),(1,127),(1,31),(1,63),(1,7),(1,127),(1,31),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,198,199,80,88,1,2⟩
noncomputable def hor := Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,15872)]
noncomputable def ver := Physical.table [(40,131071),(1,15),(1,1),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,199,200,80,88,1,2⟩
noncomputable def hor := Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,11264)]
noncomputable def ver := Physical.table [(40,130583),(1,31),(1,7),(1,127),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,20,22,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,98,99,40,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,198,199,80,88,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,199,200,80,88,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,99,100,40,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 199 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,20,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,10,11,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 49 n0001 n0002
def key : Key := ⟨24,10,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,24,25,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_24_10_2
