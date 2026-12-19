import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,32,33,39,40,2,3⟩
noncomputable def hor := Physical.table [(68,7340032),(1,130187264),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274659541509),(1,8370560),(1,33513472),(1,2147386880),(1,1065353408),(1,465567744),(1,64)]
noncomputable def ver := Physical.table [(54,2013790208),(1,2134310912),(1,133169152),(1,35183836267531),(1,201228288),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,12776022016),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,39,40,3,4⟩
noncomputable def hor := Physical.table [(68,267386880),(1,260210688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274659541509),(1,8386944),(1,33513472),(1,1744733696),(1,1070598624),(1,532676608),(1,67108864)]
noncomputable def ver := Physical.table [(54,957087744),(1,520093696),(1,130023952),(1,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,68698505216),(1,4186087424),(1,633339904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,39,40,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,39,40,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,39,40,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,39,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,32,33,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_39_3
