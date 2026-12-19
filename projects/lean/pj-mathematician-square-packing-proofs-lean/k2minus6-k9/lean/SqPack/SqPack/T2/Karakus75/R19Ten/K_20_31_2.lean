import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,6,68,16,83,21,27,8,22,9,8,26,13,13,8,9,0,47,53,7,81,8,12,14,50,13,52,61,22,1,16,23,52,37,6,12,7,21,10,17,27,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,20,21,31,32,1,2⟩
noncomputable def hor := Physical.table [(52,12),(1,960),(1,8180),(1,32752),(1,268422667),(1,8188),(1,252),(1,131008),(1,261888),(1,1047552),(1,523264),(1,8256),(1,12288)]
noncomputable def ver := Physical.table [(28,1536),(1,1615872),(1,1040384),(1,195392),(1,32512),(1,130816),(1,1099443472407),(1,16718592),(1,261632),(1,134141952),(1,4192256),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24962632 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24962632 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24962632 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,31,32,1,2⟩ State.av000 24962632 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,31,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,20,21,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_31_2
