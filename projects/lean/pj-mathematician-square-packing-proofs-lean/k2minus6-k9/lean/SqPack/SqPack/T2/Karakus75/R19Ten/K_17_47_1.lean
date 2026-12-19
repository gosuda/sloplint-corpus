import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,78,18,70,23,15,163,43,115,0,27,69,3,116,7,20,123,14]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0,6,0,6,7,7,0,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,17,18,47,48,1,2⟩
noncomputable def hor := Physical.table [(84,32),(1,8128),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607),(1,1008),(1,7336)]
noncomputable def ver := Physical.table [(26,491520),(1,2064384),(1,8573157376),(1,17177772032),(1,66060288),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2130706432),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22775230 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22775230 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22775230 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,47,48,1,2⟩ State.av000 22775230 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,47,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,17,18,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_47_1
