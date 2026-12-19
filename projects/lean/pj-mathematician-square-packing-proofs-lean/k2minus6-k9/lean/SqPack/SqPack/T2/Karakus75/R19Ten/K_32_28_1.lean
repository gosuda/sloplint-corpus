import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [200,212,259,154]
def images : List ℕ := [0,11,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,64,65,56,58,1,2⟩
noncomputable def hor := Physical.table [(46,38912),(1,1046528),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549486855179),(1,4187136),(1,261888),(1,264839168)]
noncomputable def ver := Physical.table [(54,851968),(1,523648),(1,1047440),(1,34359215115),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5462736 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,65,66,56,58,1,2⟩
noncomputable def hor := Physical.table [(46,6144),(1,2619392),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,4186112),(1,524032),(1,1069555712)]
noncomputable def ver := Physical.table [(56,497024),(1,1047440),(1,17179345931),(1,261632),(1,65472),(1,8380416),(1,536703488),(1,133922816),(1,1073688576),(1,134209536),(1,372736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5462736 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 5462736 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 5462736 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,56,58,1,2⟩ State.av000 5462736 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,56,58,1,2⟩ State.av000 5462736 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,28,29,1,2⟩ State.av000 5462736 := PieceTen.cutX 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,28,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,32,33,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_28_1
