import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_13_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,13,14,41,42,2,3⟩
noncomputable def hor := Physical.table [(70,44),(1,200),(1,98),(1,482),(1,126),(1,262143),(1,62),(1,4094),(1,16383),(1,4095),(1,1007),(1,996),(1,8130),(1,96)]
noncomputable def ver := Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,63744),(1,32512),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,33423360),(1,25133056),(1,33423360),(1,4297066512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,13,14,41,42,3,4⟩
noncomputable def hor := Physical.table [(70,2048),(1,192),(1,98),(1,482),(1,63),(1,262143),(1,127),(1,4094),(1,16383),(1,4095),(1,998),(1,992),(1,8130),(1,64)]
noncomputable def ver := Physical.table [(16,114688),(1,12851937280),(1,1123750279909423),(1,63488),(1,16128),(1,130048),(1,523264),(1,1073217536),(1,536608768),(1,66977792),(1,25100288),(1,62783488),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,41,42,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,41,42,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨13,41,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,13,14,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_13_41_4
