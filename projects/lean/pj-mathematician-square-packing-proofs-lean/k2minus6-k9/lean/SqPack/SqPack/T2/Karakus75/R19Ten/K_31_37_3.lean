import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_31_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,31,32,37,38,2,3⟩
noncomputable def hor := Physical.table [(64,7936),(1,4136960),(1,4294443008),(1,3219292160),(1,2147364864),(1,1073717248),(1,536719360),(1,4187904),(1,137438691845),(1,8386944),(1,33308672),(1,117474816)]
noncomputable def ver := Physical.table [(50,8388608),(1,17375232),(1,231473152),(1,402587648),(1,133956112),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,2143289344),(1,96641024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,31,32,37,38,3,4⟩
noncomputable def hor := Physical.table [(62,114688),(1,32512),(1,16719872),(1,4294443008),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137438691845),(1,762240),(1,16269312),(1,83887616)]
noncomputable def ver := Physical.table [(50,524288),(1,9248768),(1,265027584),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,8573157376),(1,4290772992),(1,1036165120),(1,343932928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,37,38,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,37,38,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,37,38,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨31,37,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,31,32,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_31_37_3
