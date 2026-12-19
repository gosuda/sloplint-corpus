import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_33_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,29,108,62,15,9,61,45,44,11,123,18,205,5,51,7,13,65,66,77,5]
def images : List ℕ := [4,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,32,33,1,2⟩
noncomputable def hor := Physical.table [(56,4161536),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2146185216),(1,1070243840)]
noncomputable def ver := Physical.table [(56,1048576),(1,4063760),(1,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,133541888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18531588 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18531588 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18531588 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,32,33,1,2⟩ State.av000 18531588 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,32,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,33,34,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_33_32_1
