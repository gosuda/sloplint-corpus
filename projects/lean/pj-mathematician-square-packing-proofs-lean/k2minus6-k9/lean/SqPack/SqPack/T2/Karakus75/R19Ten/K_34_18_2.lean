import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,15,16,19,8,5,12,4,0,5,16,18,16,0,20,11,7,6,6,27,3,13,3,1,5,16,2,19,2,4,11,10,1,24,27,1,6,9,1,2,18,19,2,11,2,15,38,0,21,13,2,1,33,3,1,7,5,16,5,14,15,8,5,1,17,4,2,3,1,34,5,6,9,7,0,26,10,9,1,8,5,9,7,20,16,8,14,1,6,0,27,3,3,10,1,7,21,9,1,2,8,4,4,20,10,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,136,137,72,76,2,3⟩
noncomputable def hor := Physical.table [(26,128),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,261120),(1,267386880)]
noncomputable def ver := Physical.table [(58,8176),(1,4189707),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131008),(1,252),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36022056 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,136,137,72,76,3,4⟩
noncomputable def hor := Physical.table [(24,32),(1,128),(1,8064),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,12582656),(1,1098466199575),(1,16718592),(1,261120),(1,267386880),(1,4096)]
noncomputable def ver := Physical.table [(58,2032),(1,4181515),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,124),(1,9984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36022056 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,137,138,72,76,2,3⟩
noncomputable def hor := Physical.table [(26,128),(1,8064),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,261120),(1,267386880)]
noncomputable def ver := Physical.table [(58,7120),(1,4189707),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,252),(1,13829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36022056 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,137,138,72,76,3,4⟩
noncomputable def hor := Physical.table [(26,128),(1,6016),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,261120),(1,267386880)]
noncomputable def ver := Physical.table [(58,7152),(1,4181515),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131008),(1,252),(1,30469)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36022056 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,69,70,36,38,1,2⟩
noncomputable def hor := Physical.table [(26,128),(1,8064),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := Physical.table [(58,400),(1,4181515),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,252),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38701874 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36022056 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 36022056 38701874 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36022056 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,69,70,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 36022056 38701874 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,72,76,2,3⟩ State.av000 36022056 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,72,76,3,4⟩ State.av000 36022056 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,72,76,1,2⟩ State.av000 36022056 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,72,76,2,3⟩ State.av000 36022056 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,72,76,3,4⟩ State.av000 36022056 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,72,76,1,2⟩ State.av000 36022056 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,36,38,1,2⟩ State.av000 36022056 := PieceTen.cutX 2 (by decide) 137 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,36,38,1,2⟩ State.av001 38701874 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,36,38,1,2⟩ State.av000 36022056 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,18,19,1,2⟩ State.av000 36022056 := PieceTen.cutX 2 (by decide) 69 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,18,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,34,35,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_18_2
