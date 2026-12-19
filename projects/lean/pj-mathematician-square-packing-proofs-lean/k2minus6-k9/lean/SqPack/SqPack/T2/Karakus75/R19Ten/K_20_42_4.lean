import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [73,6,68,18,17,40,15,7,1,19,11,1,28,36,10,12,7,1,7,6,34,7,10,23,1,23,7,21,6,6,1,65,4,19,11,26,14,30,44,36,7,16,8,6,69,7,8,0,8,61,8,5,26,25,14,12,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,20,21,42,43,2,3⟩
noncomputable def hor := Physical.table [(74,3904),(1,8000),(1,1984),(1,134199045),(1,32760),(1,131056),(1,524224),(1,524272),(1,131040),(1,523872),(1,253890),(1,6312)]
noncomputable def ver := Physical.table [(28,491520),(1,251658240),(1,266338304),(1,66977792),(1,33521664),(1,268304384),(1,562639644133399),(1,530317312),(1,16678912),(1,68703748096),(1,8584237056),(1,130547712),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23304584 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,20,21,42,43,3,4⟩
noncomputable def hor := Physical.table [(72,12288),(1,11840),(1,81216),(1,1984),(1,67090181),(1,16376),(1,131056),(1,524224),(1,524256),(1,786400),(1,523872),(1,237506),(1,6312),(1,64)]
noncomputable def ver := Physical.table [(30,226492416),(1,266338304),(1,66584576),(1,33521664),(1,268304384),(1,561952449366039),(1,534511616),(1,8355840),(1,34344009728),(1,4289269760),(1,130547712),(1,2130706432),(1,2953314304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23304584 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23304584 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23304584 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,42,43,2,3⟩ State.av000 23304584 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,42,43,3,4⟩ State.av000 23304584 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,42,43,1,2⟩ State.av000 23304584 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,42,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,20,21,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_42_4
