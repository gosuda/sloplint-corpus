import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,82,84,76,77,1,2⟩
noncomputable def hor := Physical.table [(66,1866465280),(1,548880252928),(1,549252497408),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268304384),(1,8561623040),(1,263687504896),(1,137438953472)]
noncomputable def ver := Physical.table [(72,8388608),(1,16936771584),(1,17175674880),(1,67043328),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,8573157440),(1,42950721794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,82,84,77,78,1,2⟩
noncomputable def hor := Physical.table [(66,4194304),(1,67843915776),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268304384),(1,8570011648),(1,274693358592),(1,201863463040),(1,8388608)]
noncomputable def ver := Physical.table [(74,68476379136),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,68702700544),(1,68677533888),(1,137434759168),(1,16089350208),(1,34528559360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,76,77,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,77,78,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,38,39,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 77 n0001 n0002
def key : Key := ⟨41,38,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,41,42,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_38_2
