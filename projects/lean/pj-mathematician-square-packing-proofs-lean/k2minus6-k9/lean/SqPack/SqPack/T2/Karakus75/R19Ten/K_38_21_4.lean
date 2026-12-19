import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,38,39,21,22,2,3⟩
noncomputable def hor := Physical.table [(32,1835008),(1,458752),(1,2093056),(1,67013632),(1,70367672535063),(1,33292288),(1,2088960),(1,6441402368),(1,134189056),(1,33466368),(1,32448512),(1,227278848),(1,117440512)]
noncomputable def ver := Physical.table [(66,25728),(1,258560),(1,2082816),(1,1048064),(1,262080),(1,2097088),(1,16320),(1,268379909),(1,32752),(1,130592),(1,255872),(1,45024),(1,4448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,38,39,21,22,3,4⟩
noncomputable def hor := Physical.table [(30,7340032),(1,3932160),(1,4128768),(1,4190208),(1,134122496),(1,281473905068055),(1,33292288),(1,4186112),(1,34358689792),(1,268406784),(1,66977792),(1,32448512),(1,265027584),(1,119996416),(1,25165824)]
noncomputable def ver := Physical.table [(66,9856),(1,258560),(1,2091008),(1,1048064),(1,524224),(1,2096960),(1,16328),(1,268416773),(1,32752),(1,130848),(1,255872),(1,262112),(1,127328),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,21,22,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,21,22,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,21,22,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨38,21,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,38,39,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_21_4
