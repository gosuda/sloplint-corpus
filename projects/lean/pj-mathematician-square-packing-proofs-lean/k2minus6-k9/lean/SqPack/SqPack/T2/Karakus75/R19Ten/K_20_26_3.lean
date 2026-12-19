import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,7,0,5,6,15,11,21,6,11,9,2,43,33,16,10,12,17,15,8,8,3,11,1,7,3,6,24,24,2,10,19,13,4,23,4,31,1,19,7,23,26,23,15,12,2,62,12,0,14,10,26,30,44,10,16,23,25,3,22,18,9,8,19,4,13,10,7,1,0,10,2,10,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,40,42,52,53,2,3⟩
noncomputable def hor := Physical.table [(40,299031),(1,232),(1,252),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,8188),(1,32752),(1,33541643),(1,3608)]
noncomputable def ver := Physical.table [(28,128),(1,15872),(1,15360),(1,4080),(1,2032),(1,16344),(1,7515146263),(1,261888),(1,8160),(1,1047552),(1,32640),(1,512),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34143582 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,40,42,52,53,3,4⟩
noncomputable def hor := Physical.table [(40,431126),(1,232),(1,124),(1,65472),(1,8160),(1,1016),(1,1020),(1,32736),(1,8188),(1,32752),(1,100584971),(1,1980),(1,32)]
noncomputable def ver := Physical.table [(28,128),(1,15872),(1,15360),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,8160),(1,1046528),(1,32640),(1,3584),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34143582 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,40,42,53,54,2,3⟩
noncomputable def hor := Physical.table [(42,104),(1,124),(1,65472),(1,8160),(1,1016),(1,1020),(1,32736),(1,8188),(1,32760),(1,134204939),(1,1980),(1,32)]
noncomputable def ver := Physical.table [(28,192),(1,15872),(1,15360),(1,4080),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,8160),(1,1046528),(1,32640),(1,3584),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33706946 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,40,42,53,54,3,4⟩
noncomputable def hor := Physical.table [(40,267267),(1,232),(1,120),(1,65344),(1,8160),(1,3064),(1,9212),(1,32736),(1,8188),(1,32760),(1,33541643),(1,1980),(1,32),(1,1152)]
noncomputable def ver := Physical.table [(30,14336),(1,15360),(1,4064),(1,4080),(1,16344),(1,34358691863),(1,261888),(1,16352),(1,1046528),(1,32640),(1,7680),(1,9056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33706946 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33706946 = true) ∧ (PieceTen.feeOK ⟨20,4,40,42,52,53,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 33706946 34143582 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33706946 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,40,42,52,53,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 33706946 34143582 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,52,53,2,3⟩ State.av001 34143582 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,52,53,3,4⟩ State.av001 34143582 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,52,53,1,2⟩ State.av001 34143582 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,52,53,1,2⟩ State.av000 33706946 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,53,54,2,3⟩ State.av000 33706946 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,53,54,3,4⟩ State.av000 33706946 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,53,54,1,2⟩ State.av000 33706946 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,26,27,1,2⟩ State.av000 33706946 := PieceTen.cutY 2 (by decide) 53 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,26,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,20,21,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_26_3
