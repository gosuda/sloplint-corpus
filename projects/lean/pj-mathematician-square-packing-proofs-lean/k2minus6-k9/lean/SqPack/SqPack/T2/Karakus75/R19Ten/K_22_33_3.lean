import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_22_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,44,46,66,67,2,3⟩
noncomputable def hor := Physical.table [(56,1472),(1,32752),(1,536776203),(1,65304),(1,4080),(1,1048448),(1,2096640),(1,2091008),(1,1048064),(1,261696),(1,520192),(1,7936)]
noncomputable def ver := Physical.table [(34,204800),(1,30720),(1,2096896),(1,1098772383767),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,8384512),(1,33488896),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,44,46,66,67,3,4⟩
noncomputable def hor := Physical.table [(54,768),(1,1984),(1,32752),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2096640),(1,8387584),(1,1048064),(1,261696),(1,520192),(1,7936),(1,4194305)]
noncomputable def ver := Physical.table [(34,176128),(1,30720),(1,1179392),(1,1098470393879),(1,16751360),(1,261632),(1,268228608),(1,16775168),(1,4192256),(1,8384512),(1,33357824),(1,3604480),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,44,46,67,68,2,3⟩
noncomputable def hor := Physical.table [(56,192),(1,16368),(1,268340747),(1,48920),(1,8176),(1,2097024),(1,2096640),(1,6285312),(1,1048064),(1,261952),(1,523584),(1,7936),(1,17039361)]
noncomputable def ver := Physical.table [(34,196608),(1,28672),(1,4194048),(1,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,66945024),(1,3080192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,44,46,67,68,3,4⟩
noncomputable def hor := Physical.table [(56,448),(1,16368),(1,536776203),(1,8120),(1,8176),(1,2097024),(1,2096640),(1,8387584),(1,1048064),(1,261696),(1,520512),(1,7936),(1,66847237)]
noncomputable def ver := Physical.table [(32,786432),(1,241664),(1,29184),(1,2096896),(1,1098466199575),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,8364032),(1,66912256),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,66,67,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,66,67,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,66,67,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,67,68,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,67,68,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,67,68,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,33,34,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 67 n0001 n0004
def key : Key := ⟨22,33,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,22,23,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_22_33_3
