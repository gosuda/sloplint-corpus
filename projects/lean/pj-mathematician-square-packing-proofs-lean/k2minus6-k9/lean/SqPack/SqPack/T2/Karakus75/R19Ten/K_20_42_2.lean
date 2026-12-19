import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,65,68,54,22,23,21,27,14,40,18,10,7,49,36,23,36,8,65,4,2,55,14,30,44,12,23,24,8,6,16,52,33,39,6,16,32,8,44,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,40,42,84,85,1,2⟩
noncomputable def hor := Physical.table [(74,1984),(1,130880),(1,8136),(1,134199045),(1,16376),(1,131056),(1,262080),(1,524272),(1,1179616),(1,523872),(1,2039746)]
noncomputable def ver := Physical.table [(28,196608),(1,150994944),(1,535298048),(1,66977792),(1,33521664),(1,134086656),(1,562674003871767),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,66846720),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22651720 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,40,42,85,86,1,2⟩
noncomputable def hor := Physical.table [(74,512),(1,3904),(1,8136),(1,134199045),(1,16376),(1,131056),(1,262080),(1,262112),(1,131040),(1,524256),(1,2097090),(1,8192)]
noncomputable def ver := Physical.table [(28,131072),(1,134217728),(1,535298048),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,65798144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22651720 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22651720 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22651720 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,84,85,1,2⟩ State.av000 22651720 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,85,86,1,2⟩ State.av000 22651720 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,42,43,1,2⟩ State.av000 22651720 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,42,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,20,21,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_42_2
