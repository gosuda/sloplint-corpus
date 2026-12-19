import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,6,0,7,8,0,5,16,3,4,10,6,7,12,0,3,0,1,3,1,14,0,2,6,7,12,3,0,17,2,4,14,6,14,19,2,0,6,0,9,6,0,19,4,3,13,4,2,3,0,3,10,11,14,13,13,1,6,2,8,2,14,3,1,15,1,2,2,8,2,15,2,10,18,5,0,1,14,4,11,1,4,33,4,0,2,4,5,1,14,0,4,2,11,15,8,5,1,10,6,4,2,3,1,29,1,2,8,3,9,7,0,9,16,3,6,2,8,8,5,17,20,10,3,1,8,8,5,6,1,0,31,3,1,8,6,2,10,10,9,0,0,11,0,3,6,9,8,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,34,36,66,67,1,2⟩
noncomputable def hor := Physical.table [(56,16),(1,2040),(1,4193803),(1,508),(1,60),(1,8128),(1,65301),(1,65068),(1,32704),(1,4064),(1,8032)]
noncomputable def ver := Physical.table [(24,384),(1,15488),(1,8128),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46095784 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,34,36,67,68,2,3⟩
noncomputable def hor := Physical.table [(58,56),(1,4193803),(1,508),(1,60),(1,8128),(1,130837),(1,130604),(1,32704),(1,4064),(1,8160),(1,192)]
noncomputable def ver := Physical.table [(24,384),(1,15488),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48115732 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,68,70,134,136,3,4⟩
noncomputable def hor := Physical.table [(56,4),(1,920),(1,2096651),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,192),(1,513)]
noncomputable def ver := Physical.table [(24,256),(1,15360),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,64512),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49002516 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,70,72,134,136,3,4⟩
noncomputable def hor := Physical.table [(56,4),(1,2040),(1,12582411),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16320),(1,704),(1,262144)]
noncomputable def ver := Physical.table [(26,15360),(1,4032),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,16776960),(1,1098457810967),(1,16718592),(1,261120),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49002516 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 46095784 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,67,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 46095784 48115732 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 48115732 49002516 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 46095784 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,34,36,67,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 46095784 48115732 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,34,36,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 48115732 49002516 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,66,67,1,2⟩ State.av000 46095784 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,67,68,2,3⟩ State.av001 48115732 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,134,136,3,4⟩ State.av002 49002516 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,134,136,3,4⟩ State.av002 49002516 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,67,68,3,4⟩ State.av002 49002516 := PieceTen.cutX 2 (by decide) 70 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,67,68,3,4⟩ State.av001 48115732 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,67,68,1,2⟩ State.av001 48115732 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,67,68,1,2⟩ State.av000 46095784 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,33,34,1,2⟩ State.av000 46095784 := PieceTen.cutY 2 (by decide) 67 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,33,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,17,18,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_33_2
