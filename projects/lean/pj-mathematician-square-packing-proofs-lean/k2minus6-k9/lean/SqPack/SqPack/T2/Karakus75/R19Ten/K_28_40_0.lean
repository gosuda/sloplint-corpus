import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_28_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,24,28,3,5,27,14,5,7,85,20,32,17,24,11,21,12,32,30,39,6,6,11,18,30,20,15,37,22,2,34,7,20,22,8,8,9,7,21,14,25,43,40,71,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,28,29,40,41,1,2⟩
noncomputable def hor := Physical.table [(70,32768),(1,16723968),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,130944),(1,8384512),(1,33523200),(1,67079648),(1,16351296)]
noncomputable def ver := Physical.table [(48,262737920),(1,469630976),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,268337152),(1,16763904),(1,4282384384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21224274 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21224274 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21224274 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,40,41,1,2⟩ State.av000 21224274 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,40,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,28,29,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_28_40_0
