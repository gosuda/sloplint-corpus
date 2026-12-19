import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_30_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,30,31,21,22,2,3⟩
noncomputable def hor := Physical.table [(32,8192),(1,6976),(1,16128),(1,130816),(1,1099443472407),(1,16768768),(1,65472),(1,134215680),(1,523264),(1,130048),(1,1046528),(1,5046272),(1,458752)]
noncomputable def ver := Physical.table [(48,384),(1,784),(1,992),(1,32640),(1,16372),(1,65520),(1,536858123),(1,57340),(1,8176),(1,130944),(1,260608),(1,1034240),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,30,31,21,22,3,4⟩
noncomputable def hor := Physical.table [(32,73728),(1,6976),(1,7936),(1,130816),(1,1099443472407),(1,16776960),(1,65472),(1,134207488),(1,1047552),(1,130048),(1,1044480),(1,1015808),(1,196608)]
noncomputable def ver := Physical.table [(48,384),(1,784),(1,992),(1,32640),(1,16372),(1,65520),(1,536858123),(1,65532),(1,4080),(1,130944),(1,260608),(1,1034240),(1,391168),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,21,22,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,21,22,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,21,22,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨30,21,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,30,31,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_30_21_4
