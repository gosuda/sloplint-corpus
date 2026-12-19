import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_40_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,15,6,28,0,7,18,10,13,0,4,9,12,3,5,19,7,14,5,22,8,15,42,2,11,8,32,7,1,7,24,2,8,21,8,3,32,9,12,7,39,6,6,3,7,2,1,13,19,7,2,20,1,13,24,4,7,12,9,2,29,4,7,13,6,4,17,17,7,1,6,0,21,9,4,3,0,10,7,1,10,1,8,19,1,5,4,18,0,9,2,22,32,9,2,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,80,81,54,56,1,2⟩
noncomputable def hor := Physical.table [(46,533725184),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8589869056),(1,535822336),(1,140736952534027),(1,268337152),(1,7864320)]
noncomputable def ver := Physical.table [(70,2260992),(1,4190208),(1,33550336),(1,8384512),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34003556 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,81,82,54,56,1,2⟩
noncomputable def hor := Physical.table [(46,529530880),(1,3220770816),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,268337152),(1,16252928)]
noncomputable def ver := Physical.table [(72,4075520),(1,33550336),(1,4190208),(1,524032),(1,12884640261),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,172544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34003556 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34003556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34003556 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,81,54,56,1,2⟩ State.av000 34003556 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,81,82,54,56,1,2⟩ State.av000 34003556 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,27,28,1,2⟩ State.av000 34003556 := PieceTen.cutX 2 (by decide) 81 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,27,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,40,41,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_40_27_0
