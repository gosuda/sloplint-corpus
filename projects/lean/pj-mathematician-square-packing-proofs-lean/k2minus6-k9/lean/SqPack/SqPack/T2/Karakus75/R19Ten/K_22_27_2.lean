import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_22_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,21,15,11,20,0,6,24,43,17,10,4,16,10,30,15,17,3,9,1,1,7,3,4,1,24,24,2,10,18,0,18,23,2,1,31,1,19,7,6,16,28,37,12,2,62,13,4,9,14,22,17,12,44,10,40,10,14,3,17,4,18,18,14,4,4,13,10,9,0,24,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,22,23,27,28,1,2⟩
noncomputable def hor := Physical.table [(46,3840),(1,8128),(1,4088),(1,16380),(1,32640),(1,16372),(1,32752),(1,536776203),(1,8188),(1,224)]
noncomputable def ver := Physical.table [(34,832),(1,3872),(1,16336),(1,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,96768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32028060 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,22,23,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32028060 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,22,23,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32028060 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,27,28,1,2⟩ State.av000 32028060 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,27,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,22,23,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_22_27_2
