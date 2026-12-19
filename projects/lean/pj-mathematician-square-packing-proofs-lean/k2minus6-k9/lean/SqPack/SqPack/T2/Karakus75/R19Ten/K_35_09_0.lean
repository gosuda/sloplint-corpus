import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_09_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨320,32,1120,1121,288,320,1,2⟩
noncomputable def hor := Physical.table [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,5767168)]
noncomputable def ver := Physical.table [(60,65291),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,508),(1,127),(1,383),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1121,1122,288,320,1,2⟩
noncomputable def hor := Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32512)]
noncomputable def ver := Physical.table [(60,65103),(1,3),(1,3),(1,63),(1,255),(1,4095),(1,255),(1,127),(1,127),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,561,576,144,160,1,2⟩
noncomputable def hor := Physical.table [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,1048576)]
noncomputable def ver := Physical.table [(60,4097),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,508),(1,127),(1,383),(1,63),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1121,288,320,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨320,32,1121,1122,288,320,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨160,32,560,561,144,160,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 1121 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,561,576,144,160,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,9,10,1,2⟩ State.initial 0 := PieceTen.cutX 16 (by decide) 561 n0001 n0004
def key : Key := ⟨35,9,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,35,36,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_09_0
