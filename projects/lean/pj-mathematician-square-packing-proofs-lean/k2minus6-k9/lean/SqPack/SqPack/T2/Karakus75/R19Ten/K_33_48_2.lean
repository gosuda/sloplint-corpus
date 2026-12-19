import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_33_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [121,19,99,25,293,121,73,79,213]
def images : List ℕ := [4,7,7,7,0,6,0,6,0,6,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,48,49,2,3⟩
noncomputable def hor := Physical.table [(86,512),(1,267389408),(1,1072791616),(1,8581849696),(1,549746901250),(1,268279808),(1,4165632),(1,1098495559703),(1,4165632),(1,268279808),(1,137339339010),(1,134217728)]
noncomputable def ver := Physical.table [(58,3758096384),(1,13510253422314507),(1,4278190080),(1,267386880),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5709556 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,33,34,48,49,3,4⟩
noncomputable def hor := Physical.table [(84,540672),(1,1476096),(1,804260320),(1,1070694464),(1,17171784288),(1,549746901250),(1,1073586176),(1,4165632),(1,1098495559703),(1,4165632),(1,268279808),(1,137339339010),(1,7432306752)]
noncomputable def ver := Physical.table [(56,335544320),(1,3758096384),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8783216508928),(1,140729460629504),(1,2194728288256),(1,436207616),(1,2199023255552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5709556 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5709556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5709556 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,48,49,2,3⟩ State.av000 5709556 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,48,49,3,4⟩ State.av000 5709556 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,48,49,1,2⟩ State.av000 5709556 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,48,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,33,34,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_33_48_2
