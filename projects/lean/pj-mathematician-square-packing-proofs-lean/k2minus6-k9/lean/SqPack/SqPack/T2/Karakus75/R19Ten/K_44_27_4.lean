import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,44,45,27,28,2,3⟩
noncomputable def hor := Physical.table [(44,1572864),(1,33891024896),(1,8573161472),(1,2143289344),(1,4287176704),(1,68669931520),(1,34343026688),(1,4290772992),(1,280932738139147),(1,520093696),(1,32505856),(1,268540313600)]
noncomputable def ver := Physical.table [(76,77824),(1,246272),(1,268173829),(1,64896),(1,1044512),(1,16762624),(1,33525216),(1,67100736),(1,1073717856),(1,268173698),(1,1040384),(1,64512),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,44,45,27,28,3,4⟩
noncomputable def hor := Physical.table [(42,16777216),(1,3670016),(1,33891024896),(1,8573157376),(1,2143813632),(1,4287176704),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,32505856),(1,272835280896),(1,1090960490496),(1,25769803776)]
noncomputable def ver := Physical.table [(74,8192),(1,4042752),(1,259840),(1,536609285),(1,65408),(1,6287360),(1,33523200),(1,268406240),(1,67100736),(1,1073717856),(1,268173570),(1,1040384),(1,120832),(1,1072695319),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,27,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,27,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,27,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨44,27,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,44,45,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_27_4
