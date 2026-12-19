import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,90,108,40,68,3,23,40,20,53,0,60,30,56,63,8,75,42,26,1,117]
def images : List ℕ := [0,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,76,77,80,82,1,2⟩
noncomputable def hor := Physical.table [(72,4273995776),(1,68681900032),(1,34355544064),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,17137926336),(1,34019999744),(1,64)]
noncomputable def ver := Physical.table [(66,10842275840),(1,544585285632),(1,274861129728),(1,68698505216),(1,274773221376),(1,274873712640),(1,267517952),(1,140737220444677),(1,268042240),(1,8561623040),(1,34309407744),(1,612368576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19407174 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,77,78,80,82,1,2⟩
noncomputable def hor := Physical.table [(70,33554432),(1,8568963072),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68677533888),(1,16286482432)]
noncomputable def ver := Physical.table [(66,2252341248),(1,543503155200),(1,274441699328),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,140737220444677),(1,268042240),(1,8561623040),(1,34309407744),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19407174 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19407174 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19407174 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,80,82,1,2⟩ State.av000 19407174 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,80,82,1,2⟩ State.av000 19407174 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,40,41,1,2⟩ State.av000 19407174 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,40,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,38,39,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_40_2
