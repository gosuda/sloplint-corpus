import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_21_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,28,45,22,30,25,33,16,10,30,15,8,24,19,0,24,21,50,25,41,0,17,0,58,13,9,31,29,45,26,4,52,23,69,2,29,41,9,43,22]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,42,44,48,49,1,2⟩
noncomputable def hor := Physical.table [(38,60),(1,67017751),(1,65480),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,8180),(1,32752),(1,33031179)]
noncomputable def ver := Physical.table [(30,3584),(1,11264),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,3856),(1,992),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28383350 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,42,44,49,50,2,3⟩
noncomputable def hor := Physical.table [(38,28),(1,33463319),(1,65512),(1,4088),(1,524032),(1,8160),(1,3064),(1,15356),(1,32704),(1,16380),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := Physical.table [(32,12288),(1,3904),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,32704),(1,16144),(1,9184),(1,7680),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24227284 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,42,44,49,50,3,4⟩
noncomputable def hor := Physical.table [(38,60),(1,12360727),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32736),(1,8180),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := Physical.table [(30,2048),(1,15360),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,32704),(1,3856),(1,992),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24227284 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24227284 = true) ∧ (PieceTen.feeOK ⟨20,4,42,44,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24227284 28383350 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24227284 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,42,44,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24227284 28383350 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,48,49,1,2⟩ State.av001 28383350 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,48,49,1,2⟩ State.av000 24227284 := PieceTen.fee F001.valid n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,49,50,2,3⟩ State.av000 24227284 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,49,50,3,4⟩ State.av000 24227284 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,49,50,1,2⟩ State.av000 24227284 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,24,25,1,2⟩ State.av000 24227284 := PieceTen.cutY 2 (by decide) 49 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,24,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,21,22,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_21_24_3
