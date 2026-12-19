import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,65,68,54,22,23,49,14,40,18,10,7,49,7,28,23,0,35,8,16,2,45,4,2,55,14,30,44,12,23,24,8,6,16,52,33,39,6,16,7,24,8,22,21,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,40,42,82,83,1,2⟩
noncomputable def hor := Physical.table [(72,1536),(1,16320),(1,524096),(1,8136),(1,134199045),(1,16376),(1,65520),(1,262080),(1,524272),(1,131040),(1,522848),(1,1835266)]
noncomputable def ver := Physical.table [(30,134217728),(1,266862592),(1,33488896),(1,33533952),(1,134086656),(1,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24946818 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,40,42,83,84,1,2⟩
noncomputable def hor := Physical.table [(74,12224),(1,130880),(1,8136),(1,134199045),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,523872),(1,67010)]
noncomputable def ver := Physical.table [(28,196608),(1,150994944),(1,267124736),(1,33423360),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,8355840),(1,34344009728),(1,5368254464),(1,66846720),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24946818 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24946818 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24946818 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,82,83,1,2⟩ State.av000 24946818 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,83,84,1,2⟩ State.av000 24946818 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,41,42,1,2⟩ State.av000 24946818 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,41,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,20,21,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_41_2
