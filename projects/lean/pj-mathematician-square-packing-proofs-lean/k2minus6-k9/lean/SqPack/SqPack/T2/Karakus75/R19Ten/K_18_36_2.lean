import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_18_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,13,46,14,19,12,10,45,23,21,16,40,2,13,22,28,3,19,4,19,15,0,11,21,26,26,28,5,3,3,17,0,16,36,2,1,7,5,16,37,7,39,25,14,6,7,9,0,2,19,3,4,15,1,8,5,9,7,29,3,12,0,2,1,8,1,6,24,3,18,9,0,1,30,2,2,15,3,8,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,18,19,36,37,1,2⟩
noncomputable def hor := Physical.table [(62,124),(1,60),(1,114624),(1,261888),(1,1048064),(1,524224),(1,16352),(1,32736),(1,1020),(1,2096901),(1,368)]
noncomputable def ver := Physical.table [(26,23552),(1,32256),(1,8382464),(1,4177920),(1,520192),(1,391680),(1,33541120),(1,4396974868503),(1,16515072),(1,516096),(1,133169152),(1,462848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32347444 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32347444 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32347444 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,36,37,1,2⟩ State.av000 32347444 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,36,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,18,19,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_18_36_2
