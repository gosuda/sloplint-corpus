import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_48_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,48,49,32,33,2,3⟩
noncomputable def hor := Physical.table [(54,5100797952),(1,17112760320),(1,4244635648),(1,72057048578130955),(1,17163091968),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1086635114496),(1,1967111970816),(1,8589934592)]
noncomputable def ver := Physical.table [(84,1048576),(1,218104832),(1,1066404032),(1,536444992),(1,4294877792),(1,137438429442),(1,268410880),(1,4165632),(1,1098629777431),(1,4165632),(1,268279808),(1,104412479746),(1,50635360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,48,49,32,33,3,4⟩
noncomputable def hor := Physical.table [(54,13690732544),(1,32145145856),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,804257792),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2105096183808),(1,287762808832),(1,536870912)]
noncomputable def ver := Physical.table [(84,5242880),(1,117442048),(1,1065353408),(1,533823552),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703),(1,4165632),(1,268279808),(1,43477631234),(1,58728512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,32,33,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,32,33,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,32,33,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨48,32,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,48,49,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_48_32_3
