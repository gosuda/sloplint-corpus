import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_22_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,22,23,20,21,2,3⟩
noncomputable def hor := Physical.table [(30,176),(1,1792),(1,4080),(1,1008),(1,8188),(1,1073650711),(1,65512),(1,4092),(1,524224),(1,8128),(1,768),(1,7168)]
noncomputable def ver := Physical.table [(34,240),(1,112),(1,124),(1,536869911),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,244),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,20,21,3,4⟩
noncomputable def hor := Physical.table [(30,944),(1,3840),(1,4080),(1,2032),(1,16380),(1,1073650711),(1,131048),(1,4092),(1,524032),(1,8128),(1,784),(1,864)]
noncomputable def ver := Physical.table [(34,240),(1,48),(1,124),(1,536861719),(1,65532),(1,254),(1,65504),(1,8160),(1,1016),(1,1020),(1,8064),(1,500),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,20,21,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,20,21,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,20,21,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨22,20,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,22,23,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_22_20_3
