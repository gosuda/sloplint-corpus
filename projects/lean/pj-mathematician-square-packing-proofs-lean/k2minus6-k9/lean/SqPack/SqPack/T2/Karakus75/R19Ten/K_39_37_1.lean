import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_39_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,4,90,218,27,40,74,145,76,75,42,26,72,46]
def images : List ℕ := [0,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,78,80,74,75,1,2⟩
noncomputable def hor := Physical.table [(64,52224),(1,85886763008),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,66715648),(1,17591918133765),(1,16646144),(1,1006632960)]
noncomputable def ver := Physical.table [(70,8153726976),(1,4290772992),(1,17175846912),(1,2143289344),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13122360 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,78,80,75,76,1,2⟩
noncomputable def hor := Physical.table [(66,4290772992),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,34355544064),(1,133824512),(1,17591918133765),(1,16711680),(1,1072693248),(1,16777216)]
noncomputable def ver := Physical.table [(68,33554432),(1,33873199104),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13122360 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13122360 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13122360 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,74,75,1,2⟩ State.av000 13122360 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,75,76,1,2⟩ State.av000 13122360 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,37,38,1,2⟩ State.av000 13122360 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,37,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,39,40,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_39_37_1
