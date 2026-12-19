import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,42,43,42,43,2,3⟩
noncomputable def hor := Physical.table [(74,11568062464),(1,16131293184),(1,532676608),(1,140474959004165),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,3981603504386),(1,32216449024)]
noncomputable def ver := Physical.table [(74,60691750912),(1,272730423296),(1,264241152),(1,140561126785541),(1,267517952),(1,17151557632),(1,1099327079424),(1,548707238080),(1,548728209408),(1,2191288959040),(1,1097532965122),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,42,43,3,4⟩
noncomputable def hor := Physical.table [(74,13447110656),(1,136390377472),(1,264241152),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195583926336),(1,3981603504386),(1,67649929216),(1,251658240)]
noncomputable def ver := Physical.table [(74,266850181120),(1,272730423296),(1,264241152),(1,140475227439621),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,1098484023296),(1,2191288959040),(1,4258628894978),(1,7321157632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,42,43,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,42,43,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,42,43,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨42,42,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,42,43,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_42_3
