import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,78,18,70,23,15,163,43,115,0,27,73,116,7,20,138]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,94,95,1,2⟩
noncomputable def hor := Physical.table [(84,32),(1,16354),(1,65520),(1,40928),(1,65504),(1,262082),(1,8168),(1,1016),(1,1047575),(1,1016),(1,7336)]
noncomputable def ver := Physical.table [(24,59392),(1,491520),(1,2064384),(1,8573157376),(1,25767706624),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20994382 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,64,68,190,191,1,2⟩
noncomputable def hor := Physical.table [(86,8162),(1,32752),(1,40932),(1,65504),(1,262114),(1,8168),(1,1016),(1,3144727),(1,1016),(1,8168)]
noncomputable def ver := Physical.table [(24,239616),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20994382 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,64,68,191,192,1,2⟩
noncomputable def hor := Physical.table [(86,8162),(1,32752),(1,106464),(1,65504),(1,262082),(1,8168),(1,1016),(1,3144727),(1,1016),(1,8168),(1,73666)]
noncomputable def ver := Physical.table [(24,239616),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,27020502549661719),(1,2667577344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20994382 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20994382 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20994382 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,94,95,1,2⟩ State.av000 20994382 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,190,191,1,2⟩ State.av000 20994382 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,191,192,1,2⟩ State.av000 20994382 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,95,96,1,2⟩ State.av000 20994382 := PieceTen.cutY 2 (by decide) 191 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,47,48,1,2⟩ State.av000 20994382 := PieceTen.cutY 2 (by decide) 95 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,47,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,16,17,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_47_1
