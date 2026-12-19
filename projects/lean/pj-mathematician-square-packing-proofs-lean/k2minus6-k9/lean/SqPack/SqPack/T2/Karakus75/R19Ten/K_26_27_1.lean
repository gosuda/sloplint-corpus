import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_26_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,49,37,9,107,56,118,4,62,12,59,80,7,65,13,62,2,44,105]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,27,28,1,2⟩
noncomputable def hor := Physical.table [(46,523264),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,2683831307),(1,130576),(1,16320)]
noncomputable def ver := Physical.table [(42,6912),(1,7872),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,1572224),(1,1047440),(1,68718953483),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22286208 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22286208 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22286208 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,27,28,1,2⟩ State.av000 22286208 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,27,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,26,27,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_26_27_1
