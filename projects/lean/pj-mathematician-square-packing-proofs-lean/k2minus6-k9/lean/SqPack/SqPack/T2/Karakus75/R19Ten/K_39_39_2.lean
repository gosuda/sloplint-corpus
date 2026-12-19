import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_39_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,108,40,68,3,23,40,20,53,0,60,30,120,84,42,26,1,117]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,78,79,78,80,1,2⟩
noncomputable def hor := Physical.table [(68,2298478592),(1,25753026560),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,16711680),(1,1072693248),(1,34342962176),(1,67662512320),(1,8388608)]
noncomputable def ver := Physical.table [(68,541204676608),(1,137086631936),(1,68698505216),(1,68681900032),(1,34355544064),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,34309407744),(1,2105540800),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21008640 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,79,80,78,80,1,2⟩
noncomputable def hor := Physical.table [(68,2337275904),(1,8287944704),(1,68698505216),(1,274769027072),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,67662512320),(1,17188257792)]
noncomputable def ver := Physical.table [(68,94528077824),(1,136398766080),(1,68698505216),(1,68681900032),(1,17175674880),(1,200933376),(1,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,34317795520),(1,264241152),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21008640 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21008640 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21008640 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,78,80,1,2⟩ State.av000 21008640 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,78,80,1,2⟩ State.av000 21008640 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,39,40,1,2⟩ State.av000 21008640 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,39,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,39,40,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_39_39_2
