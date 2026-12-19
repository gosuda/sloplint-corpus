import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_47_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,94,95,64,66,1,2⟩
noncomputable def hor := Physical.table [(56,17112760320),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,10986526343168),(1,1095225049088),(1,1967111970816)]
noncomputable def ver := Physical.table [(84,5242880),(1,2147386880),(1,1073384928),(1,536444992),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,4182016),(1,8364032),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,95,96,64,66,1,2⟩
noncomputable def hor := Physical.table [(54,268435456),(1,17112760320),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1967111970816)]
noncomputable def ver := Physical.table [(84,1048576),(1,2130839040),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,4182016),(1,134062080),(1,10486018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,64,66,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,64,66,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,32,33,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 95 n0001 n0002
def key : Key := ⟨47,32,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,47,48,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_47_32_1
