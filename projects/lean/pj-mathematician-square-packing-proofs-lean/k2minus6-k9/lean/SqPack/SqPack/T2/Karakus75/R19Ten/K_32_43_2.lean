import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,1,63,19,4,14,125,40,53,17,24,11,15,51,30,16,27,20,49,59,65,38,18,8,20,31,40,102,28,15,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,32,33,43,44,2,3⟩
noncomputable def hor := Physical.table [(78,2605056),(1,274623889925),(1,8364416),(1,66994176),(1,2147386880),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,133234688)]
noncomputable def ver := Physical.table [(54,536870912),(1,17112760320),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391659634688),(1,1098471440384),(1,548426219520),(1,67402637312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13575356 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,32,33,43,44,3,4⟩
noncomputable def hor := Physical.table [(76,1421312),(1,507904),(1,274623889925),(1,8364416),(1,66994176),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134029312),(3,1)]
noncomputable def ver := Physical.table [(54,5100797952),(1,17112760320),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,271145148416),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13575356 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13575356 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13575356 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,43,44,2,3⟩ State.av000 13575356 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,43,44,3,4⟩ State.av000 13575356 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,43,44,1,2⟩ State.av000 13575356 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,43,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,32,33,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_43_2
