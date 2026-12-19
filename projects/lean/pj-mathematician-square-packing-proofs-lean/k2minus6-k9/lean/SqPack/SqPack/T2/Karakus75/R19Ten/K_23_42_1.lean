import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_23_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,104,77,23,124,10,7,49,36,60,8,10,5,48,4,58,45,4,39,36,24,8,110,63,32,31,19,1,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,23,24,42,43,1,2⟩
noncomputable def hor := Physical.table [(76,130368),(1,16320),(1,268314373),(1,32736),(1,785952),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,24907714)]
noncomputable def ver := Physical.table [(38,121503744),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,17138712576),(1,8573157376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16193344 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,23,24,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16193344 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,23,24,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16193344 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,42,43,1,2⟩ State.av000 16193344 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,42,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,23,24,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_23_42_1
