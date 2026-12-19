import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_28_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,28,29,13,14,2,3⟩
noncomputable def hor := Physical.table [(16,108),(1,65408),(1,17144221743),(1,510),(1,504),(1,992),(1,2016),(1,130816),(1,130048),(1,16192),(1,3904),(1,16128),(1,19925012)]
noncomputable def ver := Physical.table [(44,2),(1,224),(1,2),(1,63),(1,31),(1,383),(1,63),(1,1023),(1,524287),(1,254),(1,14),(1,201),(1,277),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,28,29,13,14,3,4⟩
noncomputable def hor := Physical.table [(16,108),(1,57216),(1,2111836207),(1,254),(1,504),(1,992),(1,2016),(1,130816),(1,130304),(1,8032),(1,4064),(1,16128),(1,28313623)]
noncomputable def ver := Physical.table [(44,6),(1,224),(1,2),(1,56),(1,31),(1,895),(1,255),(1,2046),(1,524287),(1,254),(1,14),(1,201),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,13,14,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,13,14,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,13,14,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨28,13,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,28,29,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_28_13_4
