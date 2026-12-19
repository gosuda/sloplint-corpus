import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_19_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,19,20,31,32,2,3⟩
noncomputable def hor := Physical.table [(50,184),(1,124),(1,896),(1,2036),(1,32752),(1,268430859),(1,8188),(1,252),(1,114624),(1,261888),(1,1047552),(1,32256),(1,3136)]
noncomputable def ver := Physical.table [(28,1664),(1,2091008),(1,257024),(1,65344),(1,32672),(1,130816),(1,1099443472407),(1,16752384),(1,130560),(1,134141952),(1,522240),(1,14336),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,19,20,31,32,3,4⟩
noncomputable def hor := Physical.table [(52,112),(1,896),(1,2036),(1,32752),(1,268430859),(1,8188),(1,252),(1,131008),(1,261632),(1,1047552),(1,32256),(1,11840),(1,4416)]
noncomputable def ver := Physical.table [(30,2091008),(1,245760),(1,129856),(1,32640),(1,1441536),(1,1099443472407),(1,16752384),(1,130560),(1,134010880),(1,522240),(1,59392),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,31,32,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,31,32,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,31,32,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨19,31,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,19,20,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_19_31_4
