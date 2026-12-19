import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,222,81,114]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,152,154,164,166,1,2⟩
noncomputable def hor := Physical.table [(72,142606336),(1,17175846912),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,65280147520)]
noncomputable def ver := Physical.table [(66,53691285504),(1,1098636066816),(1,549269274624),(1,274823380992),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,103028884480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7944826 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,154,156,164,166,1,2⟩
noncomputable def hor := Physical.table [(72,440401920),(1,68681900032),(1,51535413248),(1,66715648),(1,17591918133765),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,134133841984)]
noncomputable def ver := Physical.table [(68,1090985656320),(1,549336383488),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,75497664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7944826 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,76,78,83,84,1,2⟩
noncomputable def hor := Physical.table [(74,12880879616),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,111703752962)]
noncomputable def ver := Physical.table [(68,4389654757376),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,16995320832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7944826 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7944826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7944826 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,164,166,1,2⟩ State.av000 7944826 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,164,166,1,2⟩ State.av000 7944826 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,82,83,1,2⟩ State.av000 7944826 := PieceTen.cutX 2 (by decide) 154 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,83,84,1,2⟩ State.av000 7944826 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,41,42,1,2⟩ State.av000 7944826 := PieceTen.cutY 2 (by decide) 83 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,41,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,38,39,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_41_1
