import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_36_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,69,1,4,90,7,38,61,41,67,27,40,74,71,73,67,8,1,73,5,36,26,1,48,21,17,28]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,36,37,43,44,1,2⟩
noncomputable def hor := Physical.table [(78,37683200),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1046478848)]
noncomputable def ver := Physical.table [(64,32505856),(1,549474795520),(1,4396097208320),(1,1098471440384),(1,273548312576),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,48365568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16041232 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16041232 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16041232 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,43,44,1,2⟩ State.av000 16041232 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,43,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,36,37,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_36_43_0
