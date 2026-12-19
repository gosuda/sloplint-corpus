import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_19_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,24,17,5,89,56,21,18,37,32,14,8,35,58,42,17,23,41,1,103,11,0,27,61,7,120,28,7,67,42,4,14]
def images : List ℕ := [4,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,19,20,46,47,2,3⟩
noncomputable def hor := Physical.table [(80,108036),(1,120),(1,3888),(1,65472),(1,524256),(1,2097120),(1,524256),(1,2097090),(1,8168),(1,8176),(1,8248343),(1,960),(1,2216)]
noncomputable def ver := Physical.table [(26,65536),(1,1015808),(1,1023410176),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,4502504412809239),(1,2130706432),(1,16252928),(1,136970240000),(1,8556380160),(1,515899392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19021524 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,19,20,46,47,3,4⟩
noncomputable def hor := Physical.table [(80,206597),(1,112),(1,3872),(1,32704),(1,262112),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,66968599),(1,960),(1,7336),(1,73666),(1,8704)]
noncomputable def ver := Physical.table [(24,30720),(1,229376),(1,1015808),(1,1040187392),(1,2145386496),(1,133169152),(1,536805376),(1,1069416448),(1,9006104040179735),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,2088763392),(1,1577058304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15884854 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15884854 = true) ∧ (PieceTen.feeOK ⟨10,4,19,20,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15884854 19021524 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15884854 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,19,20,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15884854 19021524 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,46,47,2,3⟩ State.av001 19021524 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,46,47,2,3⟩ State.av000 15884854 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,46,47,3,4⟩ State.av000 15884854 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,46,47,1,2⟩ State.av000 15884854 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,46,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,19,20,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_19_46_4
