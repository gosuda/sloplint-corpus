import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,41,42,23,24,2,3⟩
noncomputable def hor := Physical.table [(38,33423360),(1,562089888319511),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8556642304),(1,67108864)]
noncomputable def ver := Physical.table [(72,270336),(1,517120),(1,2096448),(1,16320),(1,268379909),(1,32736),(1,785952),(1,4188032),(1,2097120),(1,4192608),(1,520800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,41,42,23,24,3,4⟩
noncomputable def hor := Physical.table [(38,33423360),(1,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8576696320),(1,486539264)]
noncomputable def ver := Physical.table [(70,32768),(1,2043904),(1,521280),(1,2096448),(1,16320),(1,268379909),(1,32736),(1,1048096),(1,4188032),(1,8388576),(1,4192608),(1,516704),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,23,24,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,23,24,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,23,24,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨41,23,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,41,42,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_23_2
