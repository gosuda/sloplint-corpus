import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_09_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨160,32,144,160,384,399,1,2⟩
noncomputable def hor := Physical.table [(40,1023),(1,15),(1,5),(1,127),(1,31),(1,63),(1,3),(1,63),(1,7),(1,15),(1,9)]
noncomputable def ver := Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,160),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,288,320,798,799,1,2⟩
noncomputable def hor := Physical.table [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65103)]
noncomputable def ver := Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,288,320,799,800,1,2⟩
noncomputable def hor := Physical.table [(40,1023),(1,15),(1,5),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65291)]
noncomputable def ver := Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,128),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨160,32,144,160,384,399,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨320,32,288,320,798,799,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨320,32,288,320,799,800,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨160,32,144,160,399,400,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 799 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,9,10,24,25,1,2⟩ State.initial 0 := PieceTen.cutY 16 (by decide) 399 n0001 n0002
def key : Key := ⟨9,24,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,9,10,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_09_24_0
