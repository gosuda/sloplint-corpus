import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_24_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,48,49,54,56,2,3⟩
noncomputable def hor := Physical.table [(44,224),(1,130048),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536776203),(1,65304),(1,4032),(1,1024000)]
noncomputable def ver := Physical.table [(38,16128),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,8387072),(1,1047936),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,48,49,54,56,3,4⟩
noncomputable def hor := Physical.table [(44,96),(1,261120),(1,16320),(1,16272),(1,32736),(1,262016),(1,131008),(1,65520),(1,536776203),(1,24080),(1,4032),(1,122880)]
noncomputable def ver := Physical.table [(36,1536),(1,16128),(1,1005586455),(1,261888),(1,8160),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,9435648),(1,130432),(1,64400),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,98,100,108,110,2,3⟩
noncomputable def hor := Physical.table [(42,256),(1,224),(1,523264),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8128),(1,2039808)]
noncomputable def ver := Physical.table [(38,3584),(1,8521779223),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65040),(1,130912),(1,8388096),(1,4193664),(1,523152),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,98,100,110,112,2,3⟩
noncomputable def hor := Physical.table [(44,96),(1,261120),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8128),(1,2072576)]
noncomputable def ver := Physical.table [(38,3584),(1,7984908311),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,49,50,54,56,3,4⟩
noncomputable def hor := Physical.table [(42,2816),(1,224),(1,523264),(1,16320),(1,65464),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,65024),(1,4032),(1,1040384)]
noncomputable def ver := Physical.table [(36,512),(1,16128),(1,468715543),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65040),(1,1048416),(1,33553920),(1,261504),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,54,56,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,54,56,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,54,56,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,108,110,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,110,112,2,3⟩ State.initial 0 := L003.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,54,56,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 110 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,54,56,3,4⟩ State.initial 0 := L004.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,54,56,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,27,28,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 49 n0001 n0004
def key : Key := ⟨24,27,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,24,25,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_24_27_3
