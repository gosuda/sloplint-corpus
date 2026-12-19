import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_37_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,2,60,34,93,38,57,55,19,53,104,32,53,2,1,30,37,73,14,24,0,22,8,17,8,13,9,47,4,17,28,18,12,33,2,19]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,2,37,38,21,22,1,2⟩
noncomputable def hor := Physical.table [(30,1572864),(1,1835008),(1,495616),(1,126976),(1,33541120),(1,17591114401815),(1,16515072),(1,518144),(1,2146435072),(1,67080192),(1,4171776),(1,15671296),(1,265027584),(1,2555904)]
noncomputable def ver := Physical.table [(64,32),(1,130944),(1,260608),(1,2092032),(1,1048064),(1,524224),(1,2097088),(1,8128),(1,134162181),(1,16352),(1,20000),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15959024 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15959024 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15959024 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,21,22,1,2⟩ State.av000 15959024 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,21,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,37,38,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_37_21_4
