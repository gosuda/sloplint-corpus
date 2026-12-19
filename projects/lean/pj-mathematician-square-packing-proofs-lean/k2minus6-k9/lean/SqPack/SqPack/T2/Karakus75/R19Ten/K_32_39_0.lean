import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,64,66,78,79,1,2⟩
noncomputable def hor := Physical.table [(68,22020096),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1065353408)]
noncomputable def ver := Physical.table [(56,2133065728),(1,133169152),(1,35183836267531),(1,100564992),(1,6278144),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,47207063552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,64,66,79,80,1,2⟩
noncomputable def hor := Physical.table [(70,63078400),(1,2146185216),(1,1073717248),(1,1073590272),(1,4177920),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,33554432)]
noncomputable def ver := Physical.table [(56,8573419520),(1,535822336),(1,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,12776022016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,78,79,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,79,80,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,39,40,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 79 n0001 n0002
def key : Key := ⟨32,39,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,32,33,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_39_0
