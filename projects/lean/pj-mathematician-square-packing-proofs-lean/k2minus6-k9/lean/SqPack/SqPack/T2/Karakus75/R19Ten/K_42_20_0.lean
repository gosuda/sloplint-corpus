import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_20_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,65,68,54,22,15,7,21,42,5,34,18,0,9,7,49,36,23,29,6,8,14,4,45,4,2,55,14,30,42,1,12,23,24,8,6,16,52,21,3,7,46,16,7,24,8,2,19,15,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,42,43,20,21,1,2⟩
noncomputable def hor := Physical.table [(30,5242880),(1,65536000),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2143289344)]
noncomputable def ver := Physical.table [(76,128320),(1,8156),(1,67090181),(1,16376),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048160),(1,262082),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27001654 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27001654 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27001654 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,20,21,1,2⟩ State.av000 27001654 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,20,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,42,43,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_20_0
