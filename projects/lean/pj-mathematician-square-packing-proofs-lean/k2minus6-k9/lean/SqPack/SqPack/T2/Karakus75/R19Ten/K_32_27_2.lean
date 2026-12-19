import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,48,59,21,18,37,9,61,45,56,123,18,56,59,80,7,57,7,13,62,2,44,21,77,5,43]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,64,65,54,56,1,2⟩
noncomputable def hor := Physical.table [(44,3584),(1,68999168),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549755290635),(1,4187136),(1,248832),(1,4194304)]
noncomputable def ver := Physical.table [(54,66048),(1,261504),(1,523152),(1,8589411339),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19453250 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,65,66,54,56,1,2⟩
noncomputable def hor := Physical.table [(44,3072),(1,68999168),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,4187136),(1,248832),(1,4194304)]
noncomputable def ver := Physical.table [(54,65536),(1,251264),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,50311168),(1,16769024),(1,372736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19453250 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19453250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19453250 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,54,56,1,2⟩ State.av000 19453250 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,54,56,1,2⟩ State.av000 19453250 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,27,28,1,2⟩ State.av000 19453250 := PieceTen.cutX 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,27,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,32,33,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_27_2
