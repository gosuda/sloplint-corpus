import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_39_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [101,6,34,11,37,20,7,16,22,31,13,39,52,3,11,130,21,11,18,51,24,28,22,17,19,7,39,8,3,8,39,22,61,80,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,39,40,33,34,1,2⟩
noncomputable def hor := Physical.table [(56,67174400),(1,65011712),(1,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,16198402048)]
noncomputable def ver := Physical.table [(68,2147483648),(1,4278353920),(1,2145660928),(1,1073717248),(1,1073065984),(1,4178432),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,267389408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15543284 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15543284 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15543284 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,33,34,1,2⟩ State.av000 15543284 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,33,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,39,40,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_39_33_1
