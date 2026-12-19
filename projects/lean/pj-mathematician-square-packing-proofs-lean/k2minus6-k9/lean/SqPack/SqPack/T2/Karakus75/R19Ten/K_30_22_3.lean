import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_30_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,30,31,22,23,2,3⟩
noncomputable def hor := Physical.table [(32,8192),(1,2880),(1,3840),(1,130816),(1,1099443472407),(1,16768768),(1,65280),(1,134207488),(1,523392),(1,130560),(1,2096128),(1,33521664),(1,4128768)]
noncomputable def ver := Physical.table [(48,128),(1,528),(1,6112),(1,32640),(1,16372),(1,32752),(1,536792587),(1,8124),(1,4080),(1,1048448),(1,2095616),(1,256000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,30,31,22,23,3,4⟩
noncomputable def hor := Physical.table [(34,2880),(1,3840),(1,130816),(1,1099443472407),(1,16768768),(1,65280),(1,134215680),(1,523392),(1,130560),(1,2096128),(1,33521664),(1,4161536),(1,524304)]
noncomputable def ver := Physical.table [(48,128),(1,528),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,49084),(1,8176),(1,2097024),(1,2093568),(1,1034240),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,22,23,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,22,23,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,22,23,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨30,22,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,30,31,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_30_22_3
