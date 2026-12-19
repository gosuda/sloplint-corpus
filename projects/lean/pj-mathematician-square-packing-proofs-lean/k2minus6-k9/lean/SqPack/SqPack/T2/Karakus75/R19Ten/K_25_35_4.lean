import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_25_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,25,26,35,36,2,3⟩
noncomputable def hor := Physical.table [(60,133694475),(1,7680),(1,8128),(1,4187264),(1,134214144),(1,16746496),(1,4192256),(1,2096192),(1,4193600),(1,261888),(1,268173829),(1,32128),(1,221184)]
noncomputable def ver := Physical.table [(40,823562078231),(1,16515072),(1,518144),(1,267950080),(1,16775168),(1,12576768),(1,33529856),(1,268173312),(1,268369920),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,25,26,35,36,3,4⟩
noncomputable def hor := Physical.table [(60,267912203),(1,7680),(1,8128),(1,2090112),(1,8385024),(1,16762880),(1,4192256),(1,2096704),(1,4190272),(1,48896),(1,268173829),(1,31104),(1,122880)]
noncomputable def ver := Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,253952),(1,267425792),(1,16758784),(1,50325504),(1,33533952),(1,268173312),(1,134152192),(1,12321296),(1,549219992587),(1,4096000),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,35,36,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,35,36,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,35,36,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨25,35,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,25,26,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_25_35_4
