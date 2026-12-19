import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_23_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,1,9,0,10,2,29,5,10,2,20,6,11,4,2,31,1,7,5,5,34,10,5,22,5,5,8,13,17,16,16,3,12,1,4,24,9,8,2,6,5,10,31,14,12,27,7,5,4,12,0,4,0,1,9,35,2,1,7,3,10,3,9,31,7,5,1,11,16,1,0,25,8,5,12,12,2,19,8,6,10,8,0,9,2,7,31,3,2,0,5,3,4,8,1,39,6,7,10,1,30,2,2,5,13,4,3,46]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,0,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,16,23,24,37,38,4,5⟩
noncomputable def hor := Physical.table [(62,16),(1,32),(1,126848),(1,2093568),(1,8374272),(1,2095104),(1,1048128),(1,2096448),(1,16320),(1,268379909),(1,32736),(1,258048),(1,1476096)]
noncomputable def ver := Physical.table [(36,196608),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,536813568),(1,7515930624),(1,16711680),(1,3145728),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23877122 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,23,24,37,38,5,6⟩
noncomputable def hor := Physical.table [(64,32),(1,126592),(1,2093568),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268379909),(1,32704),(1,258080),(1,493056),(1,128)]
noncomputable def ver := Physical.table [(34,2097152),(1,65536),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,3220963328),(1,67043328),(1,3145728),(1,77309411328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23877122 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,46,47,74,76,3,4⟩
noncomputable def hor := Physical.table [(62,16),(1,160),(1,130944),(1,2093568),(1,8382464),(1,4193280),(1,2096960),(1,2096960),(1,16320),(1,268379909),(1,32640),(1,126976),(1,493056)]
noncomputable def ver := Physical.table [(34,393216),(1,32768),(1,33459200),(1,1098439985175),(1,16519936),(1,518144),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,268173312),(1,134152192),(1,3145728),(1,96100941835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29136004 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,47,48,74,76,3,4⟩
noncomputable def hor := Physical.table [(64,160),(1,128640),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268379909),(1,32640),(1,127008),(1,493056)]
noncomputable def ver := Physical.table [(36,98304),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,268173312),(1,134152192),(1,3145728),(1,411781039114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25304164 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23877122 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 23877122 25304164 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 25304164 29136004 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23877122 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,23,24,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 23877122 25304164 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,46,47,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 25304164 29136004 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,37,38,4,5⟩ State.av000 23877122 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,37,38,5,6⟩ State.av000 23877122 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,37,38,2,3⟩ State.av000 23877122 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,74,76,3,4⟩ State.av002 29136004 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,74,76,3,4⟩ State.av001 25304164 := PieceTen.fee F002.valid n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,74,76,3,4⟩ State.av001 25304164 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,37,38,3,4⟩ State.av001 25304164 := PieceTen.cutX 2 (by decide) 47 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,37,38,3,4⟩ State.av000 23877122 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,37,38,1,2⟩ State.av000 23877122 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,37,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,23,24,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_23_37_3
