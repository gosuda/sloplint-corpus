import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,42,43,47,48,2,3⟩
noncomputable def hor := Physical.table [(86,34175190016),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,562940291844119),(1,264241152),(1,67717038080),(1,3418962788610)]
noncomputable def ver := Physical.table [(74,549772763136),(1,390842023936),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,16613102321922),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,47,48,3,4⟩
noncomputable def hor := Physical.table [(84,5301600256),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561909499693079),(1,264241152),(1,33290190848),(1,3418962788610)]
noncomputable def ver := Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,562677223522821),(1,260046848),(1,137304735744),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,47,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨42,47,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,42,43,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_47_3
