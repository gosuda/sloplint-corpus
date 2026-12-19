import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_47_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,37,105,38,6,53,42,258,24,8,73,69,9,69,154]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,7,7,1,5,7,1,5,1,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,94,95,78,80,1,2⟩
noncomputable def hor := Physical.table [(68,68758274048),(1,15384572854272),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1009317314688)]
noncomputable def ver := Physical.table [(86,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,1063256064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10945194 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,190,191,156,160,1,2⟩
noncomputable def hor := Physical.table [(68,5242880),(1,4389456576512),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,3895535337600)]
noncomputable def ver := Physical.table [(86,34309407744),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10945194 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,191,192,156,160,1,2⟩
noncomputable def hor := Physical.table [(68,1048576),(1,8787503087616),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,3895535337600)]
noncomputable def ver := Physical.table [(86,34175190016),(1,68711088320),(1,137434759168),(1,274861129792),(1,3298435268866),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,103080263682)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10945194 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10945194 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10945194 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,78,80,1,2⟩ State.av000 10945194 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,190,191,156,160,1,2⟩ State.av000 10945194 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,191,192,156,160,1,2⟩ State.av000 10945194 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,78,80,1,2⟩ State.av000 10945194 := PieceTen.cutX 2 (by decide) 191 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,39,40,1,2⟩ State.av000 10945194 := PieceTen.cutX 2 (by decide) 95 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,39,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,47,48,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_47_39_0
