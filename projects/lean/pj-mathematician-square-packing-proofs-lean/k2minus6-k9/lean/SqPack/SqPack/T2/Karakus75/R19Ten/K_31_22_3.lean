import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_31_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,31,32,22,23,2,3⟩
noncomputable def hor := Physical.table [(32,8192),(1,2880),(1,7936),(1,130816),(1,1098906601495),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4192256),(1,33357824),(1,16711680)]
noncomputable def ver := Physical.table [(52,352),(1,32512),(1,16372),(1,32752),(1,536792587),(1,8188),(1,4080),(1,1048448),(1,2095616),(1,2091008),(1,424960),(1,1600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,31,32,22,23,3,4⟩
noncomputable def hor := Physical.table [(34,576),(1,3840),(1,130816),(1,1098906601495),(1,16752384),(1,130816),(1,134207488),(1,3144704),(1,1047552),(1,4192256),(1,33390592),(1,16711680),(1,512)]
noncomputable def ver := Physical.table [(50,512),(1,864),(1,32512),(1,16372),(1,65520),(1,536858123),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,5696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,22,23,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,22,23,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,22,23,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨31,22,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,31,32,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_31_22_3
