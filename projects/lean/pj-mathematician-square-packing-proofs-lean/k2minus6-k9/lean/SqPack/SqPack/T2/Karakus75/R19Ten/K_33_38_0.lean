import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_33_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,66,68,76,77,1,2⟩
noncomputable def hor := Physical.table [(68,8588886016),(1,8585740288),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8573289472)]
noncomputable def ver := Physical.table [(58,130023424),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,66,68,77,78,1,2⟩
noncomputable def hor := Physical.table [(68,535822336),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4178432),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,75497536)]
noncomputable def ver := Physical.table [(56,67108864),(1,130023424),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549685559296),(1,274861129728),(1,68698505216),(1,274840330240),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,76,77,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,77,78,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,38,39,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 77 n0001 n0002
def key : Key := ⟨33,38,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,33,34,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_33_38_0
