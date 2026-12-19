import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_47_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,94,95,66,68,1,2⟩
noncomputable def hor := Physical.table [(56,335544320),(1,2130706432),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,390842023936)]
noncomputable def ver := Physical.table [(84,5242880),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,4165632),(1,16621568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,95,96,66,68,1,2⟩
noncomputable def hor := Physical.table [(58,4244635648),(1,9006653794944011),(1,8573157376),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2177548419072)]
noncomputable def ver := Physical.table [(86,8573289472),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,4165632),(1,268279808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,66,68,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,66,68,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,33,34,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 95 n0001 n0002
def key : Key := ⟨47,33,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,47,48,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_47_33_0
