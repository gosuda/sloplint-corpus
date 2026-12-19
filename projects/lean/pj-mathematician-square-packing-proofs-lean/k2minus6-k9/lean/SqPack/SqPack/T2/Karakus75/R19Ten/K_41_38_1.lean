import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,90,108,40,68,3,23,40,20,53,0,60,9,20,52,3,63,8,75,5,36,26,1,48,21,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,82,83,76,78,1,2⟩
noncomputable def hor := Physical.table [(68,102203654144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,263955940352)]
noncomputable def ver := Physical.table [(72,4303355904),(1,17142292480),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68677533888),(1,137434759168),(1,17163092032),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23618624 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,83,84,76,78,1,2⟩
noncomputable def hor := Physical.table [(68,136563392512),(1,549252497408),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,259660973056)]
noncomputable def ver := Physical.table [(74,16936771584),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,103080263938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23618624 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23618624 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23618624 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,76,78,1,2⟩ State.av000 23618624 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,76,78,1,2⟩ State.av000 23618624 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,38,39,1,2⟩ State.av000 23618624 := PieceTen.cutX 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,38,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,41,42,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_38_1
