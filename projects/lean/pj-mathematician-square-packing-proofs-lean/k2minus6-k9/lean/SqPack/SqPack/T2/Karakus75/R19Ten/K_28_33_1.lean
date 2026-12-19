import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_28_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,48,59,62,15,9,107,44,11,142,56,59,80,65,7,13,65,66,77,5,43]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,57,66,68,1,2⟩
noncomputable def hor := Physical.table [(58,64400),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33402880),(1,512)]
noncomputable def ver := Physical.table [(46,76546048),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,117407744),(1,20906512),(1,549239391243),(1,16769024),(1,524032),(1,107814912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16594924 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,57,58,66,68,1,2⟩
noncomputable def hor := Physical.table [(58,523152),(1,137438430219),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134066176),(1,65536)]
noncomputable def ver := Physical.table [(48,8359936),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16594924 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16594924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16594924 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,66,68,1,2⟩ State.av000 16594924 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,66,68,1,2⟩ State.av000 16594924 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,33,34,1,2⟩ State.av000 16594924 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,33,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,28,29,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_28_33_1
