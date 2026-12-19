import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,28,50,25,4,9,12,3,33,20,2,4,54,16,13,1,7,29,37,14,6,30,25,29,45,14,28,15,19,7,23,0,23,28,12,27,19,7,5,37,8,58,1,7,14,3,12,37,6,18,9,2,36,8,19,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,64,65,72,74,1,2⟩
noncomputable def hor := Physical.table [(62,122880),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274625987077),(1,8323072),(1,32505856)]
noncomputable def ver := Physical.table [(52,8192),(1,260833280),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,1069719552),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22253814 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,65,66,72,74,1,2⟩
noncomputable def hor := Physical.table [(60,16777216),(1,237568),(1,261888),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274623889925),(1,8323072),(1,5242880)]
noncomputable def ver := Physical.table [(54,150994944),(1,129957888),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,264241152),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22253814 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22253814 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22253814 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,72,74,1,2⟩ State.av000 22253814 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,72,74,1,2⟩ State.av000 22253814 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,36,37,1,2⟩ State.av000 22253814 := PieceTen.cutX 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,36,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,32,33,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_36_2
