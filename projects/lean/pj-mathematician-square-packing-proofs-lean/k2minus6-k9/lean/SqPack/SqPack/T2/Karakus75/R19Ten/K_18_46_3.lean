import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_18_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,56,21,18,23,70,15,78,23,36,23,43,115,0,27,69,3,145,129]
def images : List ℕ := [4,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,36,38,92,93,2,3⟩
noncomputable def hor := Physical.table [(80,9472),(1,44),(1,4080),(1,131008),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,8256535),(1,960)]
noncomputable def ver := Physical.table [(24,32768),(1,491520),(1,2064384),(1,1056964608),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,6754304226494487),(1,1056964608),(1,16252928),(1,33891024896),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17309312 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,36,38,92,93,3,4⟩
noncomputable def hor := Physical.table [(80,9989),(1,120),(1,4080),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,8248343),(1,960),(1,168)]
noncomputable def ver := Physical.table [(26,327680),(1,2064384),(1,1056964608),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,4502504412809239),(1,2130706432),(1,16252928),(1,68250763264),(1,503316480),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17309312 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,36,38,93,94,1,2⟩
noncomputable def hor := Physical.table [(80,256),(1,32),(1,4080),(1,32704),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,2032),(1,8248343),(1,960),(1,6312),(1,4034)]
noncomputable def ver := Physical.table [(26,491520),(1,2064384),(1,1040187392),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,9006104040179735),(1,4278190080),(1,16252928),(1,67713892352),(1,7214202880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17309312 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,18,19,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17309312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,18,19,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17309312 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,92,93,2,3⟩ State.av000 17309312 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,92,93,3,4⟩ State.av000 17309312 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,92,93,1,2⟩ State.av000 17309312 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,93,94,1,2⟩ State.av000 17309312 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,46,47,1,2⟩ State.av000 17309312 := PieceTen.cutY 2 (by decide) 93 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,46,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,18,19,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_18_46_3
