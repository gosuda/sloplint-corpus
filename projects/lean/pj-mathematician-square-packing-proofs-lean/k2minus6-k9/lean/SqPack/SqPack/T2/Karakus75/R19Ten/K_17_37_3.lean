import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,10,2,4,31,3,20,19,6,5,10,45,11,11,38,14,4,8,11,2,13,17,4,7,24,10,13,12,22,12,5,15,26,21,4,34,7,4,12,0,16,39,1,4,2,5,16,5,5,10,14,7,6,18,13,27,6,5,6,7,9,0,2,1,26,15,10,15,7,29,3,3,5,2,0,2,1,8,8,24,3,10,7,9,0,35,8,9,12,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,17,18,37,38,1,2⟩
noncomputable def hor := Physical.table [(66,6080),(1,32512),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,1048325),(1,124),(1,4016),(1,10112)]
noncomputable def ver := Physical.table [(22,4096),(1,512),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,4396974868503),(1,16515072),(1,245760),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31699906 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31699906 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31699906 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,37,38,1,2⟩ State.av000 31699906 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,37,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,17,18,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_37_3
