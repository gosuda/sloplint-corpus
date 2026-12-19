import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,7,32,31,22,10,13,0,4,22,9,27,16,3,2,4,38,0,14,16,13,9,29,31,20,3,2,8,47,30,19,24,28,11,2,15,19,31,12,11,2,25,12,9,17,14,4,7,4,1,18,13,3,4,3,8,16,11,10,9,1,6,11,3,3,1,3,6,10,21,4,0,4,18,0,9,39,18,9,3,18,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,64,66,76,77,1,2⟩
noncomputable def hor := Physical.table [(66,851968),(1,4293918720),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,4186624),(1,274659541509),(1,8368512),(1,33513472),(1,2145289728)]
noncomputable def ver := Physical.table [(56,520880128),(1,133693968),(1,26387743245323),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,12880879616),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27316438 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,64,66,77,78,1,2⟩
noncomputable def hor := Physical.table [(68,535822336),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,209715200)]
noncomputable def ver := Physical.table [(56,2133262336),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,12847325184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27316438 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27316438 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27316438 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,76,77,1,2⟩ State.av000 27316438 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,77,78,1,2⟩ State.av000 27316438 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,38,39,1,2⟩ State.av000 27316438 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,38,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,32,33,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_38_1
