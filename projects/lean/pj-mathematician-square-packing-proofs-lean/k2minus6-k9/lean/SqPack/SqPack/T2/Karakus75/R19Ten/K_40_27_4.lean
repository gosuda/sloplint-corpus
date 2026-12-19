import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_40_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,40,41,27,28,2,3⟩
noncomputable def hor := Physical.table [(42,1572864),(1,491520),(1,10721689600),(1,536416256),(1,536608768),(1,4293861376),(1,17178558464),(1,8589869056),(1,535822336),(1,140736952534027),(1,197132288),(1,1572864),(1,16210984960)]
noncomputable def ver := Physical.table [(68,1048576),(1,6455296),(1,4075520),(1,2088960),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,8384512),(1,16745984),(1,8359392),(1,4177984),(1,4104800),(1,1573122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,40,41,27,28,3,4⟩
noncomputable def hor := Physical.table [(42,1048576),(1,425984),(1,2131755008),(1,536416256),(1,536608768),(1,4293861376),(1,17178558464),(1,8589869056),(1,534773760),(1,140599513580555),(1,264241152),(1,1572864),(1,16210984960)]
noncomputable def ver := Physical.table [(70,6455296),(1,4075520),(1,2088960),(1,4190208),(1,261888),(1,17179607557),(1,262016),(1,8384512),(1,16745984),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,27,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,27,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,27,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨40,27,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,40,41,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_40_27_4
