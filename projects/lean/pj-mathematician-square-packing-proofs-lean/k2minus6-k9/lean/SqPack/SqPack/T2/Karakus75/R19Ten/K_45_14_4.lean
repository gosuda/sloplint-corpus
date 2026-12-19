import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,45,46,14,15,2,3⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123709477720111),(1,258048),(1,64512),(1,2064384),(1,2087936),(1,4291821568),(1,1071644672),(1,66584576),(1,33488896),(1,1025376256),(1,280379762149399),(1,16777216)]
noncomputable def ver := Physical.table [(80,46853),(1,60),(1,2036),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,508),(1,261143),(1,48),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,45,46,14,15,3,4⟩
noncomputable def hor := Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,516096),(1,64512),(1,1540096),(1,2087936),(1,8586788864),(1,1071644672),(1,66584576),(1,33488896),(1,404488192),(1,561854738860055),(1,134217728)]
noncomputable def ver := Physical.table [(80,32517),(1,12),(1,2032),(1,8183),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,508),(1,261143),(1,48),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,14,15,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,14,15,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,14,15,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨45,14,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,45,46,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_14_4
