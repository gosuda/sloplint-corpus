import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_21_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,2,60,4,29,23,14,18,16,0,17,22,15,7,33,15,14,5,30,3,18,0,17,6,28,13,2,4,26,1,24,0,5,21,6,6,1,15,0,2,13,31,4,2,16,38,14,7,27,10,0,25,1,12,23,1,2,19,8,6,19,13,7,27,3,6,10,4,8,37,6,16,5,1,24,8,2,11,7,8,12,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,21,22,40,41,1,2⟩
noncomputable def hor := Physical.table [(70,34816),(1,97792),(1,262080),(1,524096),(1,8128),(1,268416773),(1,16376),(1,131056),(1,262080),(1,524256),(1,2093408)]
noncomputable def ver := Physical.table [(32,56623104),(1,33435648),(1,33550336),(1,134121472),(1,281473905068055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,15671296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35086210 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,21,22,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35086210 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,21,22,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35086210 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,40,41,1,2⟩ State.av000 35086210 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,40,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,21,22,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_21_40_0
