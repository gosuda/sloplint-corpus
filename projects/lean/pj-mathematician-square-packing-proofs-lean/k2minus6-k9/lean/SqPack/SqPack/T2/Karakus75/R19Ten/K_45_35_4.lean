import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,45,46,35,36,2,3⟩
noncomputable def hor := Physical.table [(60,280929516913675),(1,520093696),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17585777147904),(1,1095766114304),(1,2197706416128),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,15569256448)]
noncomputable def ver := Physical.table [(80,274609996293),(1,8257536),(1,267386880),(1,17172956672),(1,4293921248),(1,8586887232),(1,17171480640),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,4063232),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,45,46,35,36,3,4⟩
noncomputable def hor := Physical.table [(58,16777216),(1,280929516913675),(1,520093696),(1,66060288),(1,547713187840),(1,17583634907136),(1,17585777147904),(1,1098182033408),(1,2197706416128),(1,547625107456),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448)]
noncomputable def ver := Physical.table [(80,274609996293),(1,8257536),(1,133169152),(1,17172956672),(1,4291824096),(1,8586887232),(1,68711391840),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,3932160),(1,123731968),(1,3254779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,35,36,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,35,36,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,35,36,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨45,35,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,45,46,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_35_4
