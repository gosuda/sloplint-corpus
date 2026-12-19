import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_31_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,31,32,48,49,2,3⟩
noncomputable def hor := Physical.table [(84,540672),(1,16680448),(1,233834976),(1,536444992),(1,4294877792),(1,412316336386),(1,268427264),(1,2086912),(1,1099510581271),(1,2084864),(1,50176000),(1,103585677570),(1,1065353280)]
noncomputable def ver := Physical.table [(50,411041792),(1,469762048),(1,65230340096),(1,34292629504),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,105546778673152),(1,562803963330560),(1,2190433320960),(1,1086635114496),(1,868145602560),(1,115964116992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,31,32,48,49,3,4⟩
noncomputable def hor := Physical.table [(84,7880704),(1,134120960),(1,1072695776),(1,536444992),(1,8589845088),(1,137438429442),(1,268427264),(1,4182016),(1,1099510581271),(1,2084864),(1,134062080),(1,137430040834),(1,1065353280),(1,12582912)]
noncomputable def ver := Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,1072693248),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1022764425216),(1,390842023936),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨31,48,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,31,32,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_31_48_4
