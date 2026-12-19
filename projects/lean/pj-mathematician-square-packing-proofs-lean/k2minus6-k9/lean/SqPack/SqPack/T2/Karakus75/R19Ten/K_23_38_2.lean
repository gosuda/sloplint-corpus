import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_23_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,24,7,29,0,34,23,50,5,34,10,63,18,1,13,16,22,0,24,28,16,31,27,27,13,12,4,0,53,4,11,58,5,38,0,25,38,1,2,19,8,3,2,10,8,13,7,4,33,10,4,8,1,54,10,1,33,2,11,7,8,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,23,24,38,39,1,2⟩
noncomputable def hor := Physical.table [(66,1664),(1,1307136),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,81856),(1,268379909),(1,32736),(1,261664),(1,2066176),(1,297440)]
noncomputable def ver := Physical.table [(36,2031616),(1,33423360),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66979840),(1,2147426304),(1,8588623872),(1,536805376),(1,2097152),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21983706 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21983706 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21983706 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,38,39,1,2⟩ State.av000 21983706 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,38,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,23,24,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_23_38_2
