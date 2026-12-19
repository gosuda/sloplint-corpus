import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_18_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,9,42,4,20,30,23,16,5,23,21,27,14,7,32,18,10,7,49,36,23,36,8,14,18,31,4,2,55,14,30,44,12,23,24,8,15,7,18,33,24,0,7,39,6,16,32,8,44,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,18,19,42,43,1,2⟩
noncomputable def hor := Physical.table [(74,96),(1,112608),(1,2044),(1,16776965),(1,16380),(1,32752),(1,32704),(1,131056),(1,131040),(1,65504),(1,237506)]
noncomputable def ver := Physical.table [(28,495616),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,8355840),(1,2131755008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28189820 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,18,19,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28189820 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,18,19,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28189820 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,42,43,1,2⟩ State.av000 28189820 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,42,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,18,19,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_18_42_0
