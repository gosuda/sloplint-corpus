import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_27_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,15,6,28,0,26,10,13,0,4,9,12,3,5,19,5,1,14,5,7,14,24,14,27,2,11,8,32,7,9,24,2,8,21,8,46,12,7,39,6,6,3,7,2,15,19,7,2,20,0,0,13,24,4,7,12,9,2,29,4,7,13,6,22,8,8,9,7,21,9,1,2,3,0,10,7,1,10,1,8,19,1,5,4,19,9,2,22,22,9,9,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,54,55,78,80,1,2⟩
noncomputable def hor := Physical.table [(68,4096),(1,8355840),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965),(1,65408),(1,2093056),(1,16762624),(1,7375328)]
noncomputable def ver := Physical.table [(46,2144337920),(1,268144640),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,268337152),(1,2083840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34094944 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,55,56,78,80,1,2⟩
noncomputable def hor := Physical.table [(68,4096),(1,41910272),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,32508384)]
noncomputable def ver := Physical.table [(46,2131755008),(1,268144640),(1,67020800),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,268337152),(1,8375296),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34094944 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34094944 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34094944 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,78,80,1,2⟩ State.av000 34094944 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,78,80,1,2⟩ State.av000 34094944 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,39,40,1,2⟩ State.av000 34094944 := PieceTen.cutX 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,39,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,27,28,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_27_39_1
