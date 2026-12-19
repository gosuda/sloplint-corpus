import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_29_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,48,42,7,8,28,9,18,4,15,9,28,21,10,45,29,1,12,11,25,21,3,28,42,18,43,12,7,32,18,4,10,72,5,13,37,7,0,12,47,17,4,16,37,6,9,46,20,5]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,29,30,33,34,2,3⟩
noncomputable def hor := Physical.table [(56,1408),(1,496528),(1,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,267759616)]
noncomputable def ver := Physical.table [(48,2162688),(1,4171776),(1,8384512),(1,67076096),(1,16744832),(1,4129552),(1,549247779851),(1,8380416),(1,524032),(1,1073553408),(1,535822336),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27470694 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,29,30,33,34,3,4⟩
noncomputable def hor := Physical.table [(56,5504),(1,496528),(1,68718953483),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134197248),(1,491520),(1,268435456)]
noncomputable def ver := Physical.table [(48,7933952),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,20906512),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,533725184),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27470694 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27470694 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27470694 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,33,34,2,3⟩ State.av000 27470694 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,33,34,3,4⟩ State.av000 27470694 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,33,34,1,2⟩ State.av000 27470694 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,33,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,29,30,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_29_33_2
