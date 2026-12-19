import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,75,16,63,19,10,10,27,26,23,40,74,6,61,8,31,40,4,3,27,50,66,6,37,16,24,16,45,30,5,31,6,1,18,21,10,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,17,18,31,32,1,2⟩
noncomputable def hor := Physical.table [(54,112),(1,1020),(1,8184),(1,4193803),(1,508),(1,60),(1,8129),(1,65301),(1,65068),(1,32256)]
noncomputable def ver := Physical.table [(22,256),(1,384),(1,1152),(1,2016),(1,2095104),(1,782336),(1,261952),(1,32512),(1,1179392),(1,1099443472407),(1,16718592),(1,15360),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24939536 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24939536 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24939536 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,31,32,1,2⟩ State.av000 24939536 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,31,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,17,18,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_31_2
