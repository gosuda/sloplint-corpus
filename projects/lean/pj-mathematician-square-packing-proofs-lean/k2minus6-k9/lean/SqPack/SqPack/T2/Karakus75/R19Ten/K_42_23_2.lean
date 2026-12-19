import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [149,77,57,36,53,0,9,7,49,90,15,65,4,58,50,37,1,36,24,8,6,4,36,49,11,63,7,24,11,11,7,15,3,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,42,43,23,24,1,2⟩
noncomputable def hor := Physical.table [(36,32768),(1,66977792),(1,561883729889303),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4289536000),(1,17176461312),(1,8556380160),(1,469762048)]
noncomputable def ver := Physical.table [(74,229376),(1,2093056),(1,16320),(1,268379909),(1,32736),(1,785952),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,1908674),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15776092 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15776092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15776092 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,23,24,1,2⟩ State.av000 15776092 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,23,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,42,43,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_23_2
