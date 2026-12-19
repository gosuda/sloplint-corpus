import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,50,25,4,9,12,3,33,5,14,2,4,36,17,16,13,1,37,10,26,14,6,30,25,29,9,32,17,28,15,19,3,27,0,23,19,21,27,19,13,37,8,58,1,22,3,12,37,6,18,49,8,19,3,18]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,1,1,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,70,72,64,65,2,3⟩
noncomputable def hor := Physical.table [(52,73728),(1,33292288),(1,134152192),(1,33292816),(1,1098975806475),(1,16695296),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143297536),(1,4190281728),(1,25165824)]
noncomputable def ver := Physical.table [(60,549219992587),(1,2015232),(1,261888),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,34105721349),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21178248 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,70,72,65,66,2,3⟩
noncomputable def hor := Physical.table [(54,2359296),(1,16711680),(1,33292816),(1,1098975806475),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4292882432),(1,4290945024),(1,801112064)]
noncomputable def ver := Physical.table [(60,549219992587),(1,4186112),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073065984),(1,4177920),(1,68461265413),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21178248 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,35,36,32,33,3,4⟩
noncomputable def hor := Physical.table [(52,729088),(1,33292288),(1,16711680),(1,33292816),(1,2198487434251),(1,16695296),(1,1044224),(1,4293730304),(1,8588886016),(1,8581545984),(1,2143289344),(1,4257390592),(1,1035993088)]
noncomputable def ver := Physical.table [(58,528),(1,549219992587),(1,2023424),(1,261888),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073065984),(1,4177920),(1,34101527045),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15552362 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15552362 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15552362 21178248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15552362 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15552362 21178248 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,64,65,2,3⟩ State.av001 21178248 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,65,66,2,3⟩ State.av001 21178248 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,32,33,2,3⟩ State.av001 21178248 := PieceTen.cutY 2 (by decide) 65 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,32,33,2,3⟩ State.av000 15552362 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,32,33,3,4⟩ State.av000 15552362 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,32,33,1,2⟩ State.av000 15552362 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,32,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,35,36,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_32_3
