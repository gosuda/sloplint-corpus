import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,28,0,7,18,5,4,13,0,27,9,19,22,1,3,3,9,17,14,0,42,2,11,8,7,24,7,1,7,24,2,7,0,15,14,3,32,22,2,4,16,7,21,6,3,7,1,2,13,27,2,20,1,5,4,2,11,10,1,4,7,9,2,9,2,29,4,7,13,6,4,6,28,7,1,6,0,10,10,9,4,3,0,10,7,1,3,8,8,19,1,5,4,18,0,9,2,22,32,2,0,5,2,0,19,6,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,168,170,108,110,1,2⟩
noncomputable def hor := Physical.table [(44,163840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532938752),(1,15730688)]
noncomputable def ver := Physical.table [(74,98304),(1,8384512),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,33292674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34868636 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,168,170,110,112,1,2⟩
noncomputable def hor := Physical.table [(46,10721689600),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532807680),(1,33294336),(1,8589934592)]
noncomputable def ver := Physical.table [(74,163840),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,16515458)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34868636 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,170,172,108,110,1,2⟩
noncomputable def hor := Physical.table [(46,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532676608),(1,32505856)]
noncomputable def ver := Physical.table [(76,4042752),(1,261888),(1,12884640261),(1,65408),(1,1044480),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34868636 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,170,172,110,112,1,2⟩
noncomputable def hor := Physical.table [(46,10721689600),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,33554432)]
noncomputable def ver := Physical.table [(76,33402880),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34868636 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34868636 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34868636 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,108,110,1,2⟩ State.av000 34868636 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,110,112,1,2⟩ State.av000 34868636 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,54,56,1,2⟩ State.av000 34868636 := PieceTen.cutY 2 (by decide) 110 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,108,110,1,2⟩ State.av000 34868636 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,110,112,1,2⟩ State.av000 34868636 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,54,56,1,2⟩ State.av000 34868636 := PieceTen.cutY 2 (by decide) 110 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,27,28,1,2⟩ State.av000 34868636 := PieceTen.cutX 2 (by decide) 85 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,27,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,42,43,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_27_1
