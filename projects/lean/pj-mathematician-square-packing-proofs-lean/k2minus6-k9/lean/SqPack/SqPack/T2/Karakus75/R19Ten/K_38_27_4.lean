import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,38,39,27,28,2,3⟩
noncomputable def hor := Physical.table [(42,14417920),(1,507904),(1,535822336),(1,66654208),(1,67020800),(1,2147426304),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,788480),(1,926941184)]
noncomputable def ver := Physical.table [(64,7680),(1,2072576),(1,8217088),(1,16744448),(1,4192256),(1,33551424),(1,100659200),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,38,39,27,28,3,4⟩
noncomputable def hor := Physical.table [(40,89122668560),(1,14417920),(1,507904),(1,535822336),(1,66818048),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133956112),(1,8795557200907),(1,16678912),(1,986112),(1,1061158912),(1,2194669568)]
noncomputable def ver := Physical.table [(64,7936),(1,2072576),(1,8385024),(1,16744448),(1,8386560),(1,33550336),(1,134213632),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,1867776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,27,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,27,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,27,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨38,27,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,38,39,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_27_4
