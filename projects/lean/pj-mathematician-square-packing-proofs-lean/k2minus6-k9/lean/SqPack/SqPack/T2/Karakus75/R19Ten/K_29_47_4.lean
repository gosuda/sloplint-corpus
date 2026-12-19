import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_29_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,2,29,30,47,48,1,2⟩
noncomputable def hor := Physical.table [(82,45440),(1,1007616),(1,16680448),(1,33459680),(1,67076160),(1,4294943328),(1,137438691586),(1,33546240),(1,523264),(1,137437906967),(1,512000),(1,2072576),(1,56099074)]
noncomputable def ver := Physical.table [(46,9730785280),(1,7952400384),(1,2088763392),(1,4261412864),(1,68451565568),(1,274810798080),(1,4286578688),(1,4503054167573515),(1,4278190080),(1,66060288),(1,543418220544),(1,4252056420352),(1,1090921693184),(1,55842963456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,47,48,1,2⟩ State.initial 0 := L000.paid State.initial
def key : Key := ⟨29,47,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,29,30,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_29_47_4
