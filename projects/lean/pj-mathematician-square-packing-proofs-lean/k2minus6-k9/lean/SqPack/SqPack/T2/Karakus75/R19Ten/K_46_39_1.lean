import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_46_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99,326,232,114]
def images : List ℕ := [0,1,5,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,92,94,78,79,1,2⟩
noncomputable def hor := Physical.table [(68,51539607552),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1026497183872)]
noncomputable def ver := Physical.table [(84,1006632960),(1,34342962176),(1,68677533888),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4801248 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,79,80,1,2⟩
noncomputable def hor := Physical.table [(70,1640677507072),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493),(1,260046848),(1,34091302912),(1,2187832853504),(1,1096290402432),(1,8388608)]
noncomputable def ver := Physical.table [(84,8528068608),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,200802304),(1,140736416712727),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4801248 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4801248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4801248 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,78,79,1,2⟩ State.av000 4801248 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,79,80,1,2⟩ State.av000 4801248 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,39,40,1,2⟩ State.av000 4801248 := PieceTen.cutY 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,39,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,46,47,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_46_39_1
