import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_30_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,30,31,46,47,2,3⟩
noncomputable def hor := Physical.table [(82,128),(1,5201920),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,50323456),(1,1563648),(1,274876860439),(1,495616)]
noncomputable def ver := Physical.table [(50,268435456),(1,1577058304),(1,68602560512),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,541165879296),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,30,31,46,47,3,4⟩
noncomputable def hor := Physical.table [(80,33554432),(1,61824),(1,16736256),(1,2013169152),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,117432320),(1,515072),(1,274876860439),(1,393216),(1,6291456)]
noncomputable def ver := Physical.table [(50,411041792),(1,4261412864),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824),(1,541165879296),(1,55842963456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,46,47,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,46,47,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,46,47,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨30,46,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,30,31,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_30_46_2
