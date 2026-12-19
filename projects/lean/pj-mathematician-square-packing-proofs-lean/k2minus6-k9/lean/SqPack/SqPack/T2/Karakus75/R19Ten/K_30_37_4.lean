import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_30_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,30,31,37,38,2,3⟩
noncomputable def hor := Physical.table [(62,122880),(1,32512),(1,8331264),(1,4294443008),(1,534937600),(1,2147364864),(1,1073733632),(1,536850432),(1,4192000),(1,68719215109),(1,237952),(1,8142848),(1,9864704)]
noncomputable def ver := Physical.table [(50,3932160),(1,15671296),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,2126512128),(1,964861952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,30,31,37,38,3,4⟩
noncomputable def hor := Physical.table [(60,1049611),(1,253952),(1,32512),(1,67051520),(1,4294443008),(1,535003136),(1,2147364864),(1,1073733632),(1,536850432),(1,4192000),(1,137438691845),(1,242048),(1,8142848),(1,10388992),(1,192)]
noncomputable def ver := Physical.table [(48,7933952),(1,3932160),(1,16719872),(1,268173312),(1,134152192),(1,100401680),(1,26387743245323),(1,33472512),(1,2084352),(1,17176264704),(1,34356592640),(1,8573157376),(1,2126512128),(1,964861952),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,37,38,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,37,38,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,37,38,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨30,37,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,30,31,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_30_37_4
