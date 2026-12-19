import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [80,68,77,15,7,21,42,5,53,0,9,7,49,36,60,8,14,4,45,4,58,14,30,4,39,36,24,8,6,69,21,3,7,46,16,7,24,11,19,21,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,42,43,21,22,1,2⟩
noncomputable def hor := Physical.table [(30,5242880),(1,6815744),(1,29229056),(1,33521664),(1,268304384),(1,561943859431447),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4278190080),(1,524288)]
noncomputable def ver := Physical.table [(74,8256),(1,520512),(1,8136),(1,134199045),(1,16376),(1,130864),(1,524224),(1,1048544),(1,2096608),(1,1048160),(1,253890),(1,1192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21478576 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21478576 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21478576 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,21,22,1,2⟩ State.av000 21478576 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,21,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,42,43,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_21_2
