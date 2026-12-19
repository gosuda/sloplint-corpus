import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_39_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,90,54,53,40,72,23,40,20,53,0,60,30,52,67,8,75,42,26,1,70,46]
def images : List ℕ := [0,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,39,40,36,37,1,2⟩
noncomputable def hor := Physical.table [(62,32768),(1,2083840),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,85895151616),(1,66715648),(1,17591918133765),(1,14811136)]
noncomputable def ver := Physical.table [(70,8170504192),(1,4290772992),(1,4293042176),(1,2143297536),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17163257344),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18055998 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18055998 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18055998 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,36,37,1,2⟩ State.av000 18055998 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,36,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,39,40,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_39_36_1
