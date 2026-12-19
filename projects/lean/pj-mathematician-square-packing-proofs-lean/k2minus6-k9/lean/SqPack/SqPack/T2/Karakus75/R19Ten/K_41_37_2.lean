import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,69,1,4,90,46,61,109,27,40,74,71,73,67,8,75,5,36,26,1,48,21,46]
def images : List ℕ := [0,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,41,42,37,38,1,2⟩
noncomputable def hor := Physical.table [(66,16898850816),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140737220444677),(1,268304384),(1,8456765440),(1,83886080)]
noncomputable def ver := Physical.table [(72,545259520),(1,16936771584),(1,2143289344),(1,50266112),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,8573157440),(1,8590983426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16274202 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16274202 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16274202 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,37,38,1,2⟩ State.av000 16274202 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,37,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,41,42,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_37_2
