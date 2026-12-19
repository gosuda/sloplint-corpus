import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_21_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,21,22,43,44,2,3⟩
noncomputable def hor := Physical.table [(78,960),(1,268379909),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,123048)]
noncomputable def ver := Physical.table [(32,8388608),(1,66060288),(1,33521664),(1,536739840),(1,561875139954711),(1,253231104),(1,8290304),(1,68569530368),(1,8584237056),(1,2143813632),(1,529080320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,21,22,43,44,3,4⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,134199045),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,130216),(1,15360),(1,3)]
noncomputable def ver := Physical.table [(30,134217728),(1,929038336),(1,66060288),(1,33521664),(1,268304384),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,8584237056),(1,2143813632),(1,2130706432),(1,151781376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,43,44,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,43,44,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,43,44,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨21,43,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,21,22,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_21_43_2
