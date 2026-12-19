import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,20,21,36,37,2,3⟩
noncomputable def hor := Physical.table [(60,36355),(1,444),(1,48),(1,65472),(1,1310208),(1,2096128),(1,1048320),(1,65504),(1,131040),(1,8140),(1,16754437),(1,16352),(1,1056)]
noncomputable def ver := Physical.table [(28,7168),(1,6029312),(1,1933312),(1,520192),(1,129792),(1,33541632),(1,4396974868503),(1,16519936),(1,516096),(1,535822336),(1,16748544),(1,4171776),(1,4136960),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,20,21,36,37,3,4⟩
noncomputable def hor := Physical.table [(60,427019),(1,312),(1,48),(1,130944),(1,261632),(1,2096128),(1,1048320),(1,65504),(1,131008),(1,1992),(1,16721669),(1,480),(1,1568),(1,1792)]
noncomputable def ver := Physical.table [(28,3584),(1,6029312),(1,1933312),(1,520192),(1,127488),(1,33541632),(1,17591114401815),(1,16519936),(1,518144),(1,535822336),(1,16748544),(1,4171776),(1,8331264),(1,38273024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,36,37,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,36,37,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,36,37,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨20,36,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,20,21,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_36_4
