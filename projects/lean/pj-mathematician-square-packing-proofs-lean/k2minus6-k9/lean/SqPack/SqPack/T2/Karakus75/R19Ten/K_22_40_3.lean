import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_22_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [227,73,74,18,49,172,63,161,76,92,37,8,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,22,23,40,41,2,3⟩
noncomputable def hor := Physical.table [(70,59392),(1,490496),(1,261696),(1,2096448),(1,16320),(1,268379909),(1,32752),(1,261920),(1,1048512),(1,1048544),(1,2089056),(1,959072)]
noncomputable def ver := Physical.table [(34,33030144),(1,8323072),(1,134088704),(1,281473905068055),(1,234618880),(1,4177920),(1,34352398336),(1,8052609024),(1,536608768),(1,2146377728),(1,227278848),(1,2555904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7376782 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,40,41,3,4⟩
noncomputable def hor := Physical.table [(68,8704),(1,229376),(1,522240),(1,523840),(1,2096448),(1,49088),(1,268379909),(1,32752),(1,261920),(1,524224),(1,524256),(1,2089024),(1,1024608),(1,256)]
noncomputable def ver := Physical.table [(34,12058624),(1,8323072),(1,134086656),(1,281473905068055),(1,100401152),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,2146377728),(1,5327552512),(1,119996416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7376782 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7376782 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7376782 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,40,41,2,3⟩ State.av000 7376782 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,40,41,3,4⟩ State.av000 7376782 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,40,41,1,2⟩ State.av000 7376782 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,40,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,22,23,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_22_40_3
