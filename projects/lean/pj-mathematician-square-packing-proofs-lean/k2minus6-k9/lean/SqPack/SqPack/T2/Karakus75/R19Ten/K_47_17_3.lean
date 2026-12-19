import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_47_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,78,18,70,39,163,43,115,0,27,69,3,145]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,47,48,17,18,1,2⟩
noncomputable def hor := Physical.table [(22,57344),(1,31744),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := Physical.table [(82,32),(1,3952),(1,16320),(1,32752),(1,8166),(1,65510),(1,262114),(1,8168),(1,8176),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20167364 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20167364 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20167364 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,17,18,1,2⟩ State.av000 20167364 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,17,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,47,48,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_47_17_3
