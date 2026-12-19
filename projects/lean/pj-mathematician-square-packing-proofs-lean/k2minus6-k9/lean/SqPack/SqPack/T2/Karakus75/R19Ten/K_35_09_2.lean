import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_09_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [497,47]
def images : List ℕ := [0,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,8,280,281,72,80,1,2⟩
noncomputable def hor := Physical.table [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32512),(1,262144)]
noncomputable def ver := Physical.table [(60,65291),(1,15),(1,7),(1,63),(1,255),(1,4094),(1,252),(1,127),(1,127),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1347134 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,281,282,72,80,1,2⟩
noncomputable def hor := Physical.table [(8,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,32512),(1,5242880)]
noncomputable def ver := Physical.table [(60,28175),(1,3),(1,3),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1347134 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,141,142,36,40,1,2⟩
noncomputable def hor := Physical.table [(8,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744),(1,32512),(1,5242880)]
noncomputable def ver := Physical.table [(60,3595),(1,3),(1,3),(1,63),(1,511),(1,4095),(1,255),(1,127),(1,127),(1,63),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1347134 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,71,72,18,20,1,2⟩
noncomputable def hor := Physical.table [(10,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32512)]
noncomputable def ver := Physical.table [(60,521),(1,27),(1,3),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,255),(1,63),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1347134 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,9,10,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1347134 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,9,10,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1347134 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,280,281,72,80,1,2⟩ State.av000 1347134 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,281,282,72,80,1,2⟩ State.av000 1347134 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,140,141,36,40,1,2⟩ State.av000 1347134 := PieceTen.cutX 2 (by decide) 281 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,141,142,36,40,1,2⟩ State.av000 1347134 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,18,20,1,2⟩ State.av000 1347134 := PieceTen.cutX 2 (by decide) 141 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,18,20,1,2⟩ State.av000 1347134 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,9,10,1,2⟩ State.av000 1347134 := PieceTen.cutX 2 (by decide) 71 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,9,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,35,36,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_09_2
