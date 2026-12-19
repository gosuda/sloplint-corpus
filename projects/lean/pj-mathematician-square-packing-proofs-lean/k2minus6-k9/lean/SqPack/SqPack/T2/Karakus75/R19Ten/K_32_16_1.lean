import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,6,68,12,3,18,44,19,10,10,27,8,17,7,15,26,13,13,8,2,32,15,68,5,2,31,40,4,3,12,14,41,8,13,52,6,37,16,22,32,31,14,15,5,1,36,1,15,2,10,21,13,3,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,64,65,32,34,1,2⟩
noncomputable def hor := Physical.table [(24,112),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1179392),(1,1099309254679),(1,16515072)]
noncomputable def ver := Physical.table [(54,512),(1,508),(1,2044),(1,1572363),(1,510),(1,62),(1,8136),(1,32532),(1,65024),(1,32704),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29698762 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,65,66,32,34,1,2⟩
noncomputable def hor := Physical.table [(24,432),(1,16064),(1,8160),(1,6289408),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098772383767),(1,16587520)]
noncomputable def ver := Physical.table [(56,500),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,98048),(1,196096),(1,32704),(1,12256),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29698762 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29698762 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29698762 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,32,34,1,2⟩ State.av000 29698762 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,32,34,1,2⟩ State.av000 29698762 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,16,17,1,2⟩ State.av000 29698762 := PieceTen.cutX 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,16,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,32,33,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_16_1
