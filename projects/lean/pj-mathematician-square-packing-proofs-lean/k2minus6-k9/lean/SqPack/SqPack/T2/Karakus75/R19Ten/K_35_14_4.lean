import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,35,36,14,15,2,3⟩
noncomputable def hor := Physical.table [(16,512),(1,8323072),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,25159680),(1,4177920),(1,520192),(1,63488),(1,29264896),(1,823562078231),(1,10223616)]
noncomputable def ver := Physical.table [(60,118283),(1,252),(1,14),(1,4095),(1,8189),(1,32764),(1,10236),(1,4091),(1,4066),(1,126),(1,65285),(1,12),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,35,36,14,15,3,4⟩
noncomputable def hor := Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32704),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,4115456),(1,1098439985175),(1,262144)]
noncomputable def ver := Physical.table [(60,65035),(1,252),(1,14),(1,4063),(1,8189),(1,32764),(1,16380),(1,4095),(1,2027),(1,126),(1,65285),(1,12),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,14,15,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,14,15,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,14,15,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨35,14,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,35,36,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_14_4
