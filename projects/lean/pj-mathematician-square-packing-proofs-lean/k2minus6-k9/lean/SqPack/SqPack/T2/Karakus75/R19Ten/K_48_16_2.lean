import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_48_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,78,18,70,39,121,41,43,103,12,27,69,3,49,66,28,118,19]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,48,49,16,17,2,3⟩
noncomputable def hor := Physical.table [(22,212992),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,535822336),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2030043136)]
noncomputable def ver := Physical.table [(86,1920),(1,32752),(1,8166),(1,16356),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,8168),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21127550 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,96,97,32,34,6,7⟩
noncomputable def hor := Physical.table [(22,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,9006104040179735),(1,2030043136)]
noncomputable def ver := Physical.table [(86,16320),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22417140 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,96,97,32,34,7,8⟩
noncomputable def hor := Physical.table [(20,562949957615616),(1,57344),(1,64512),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,804257792),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2097152000)]
noncomputable def ver := Physical.table [(86,16320),(1,32752),(1,8166),(1,16358),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,8168),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22417140 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,97,98,32,34,3,4⟩
noncomputable def hor := Physical.table [(20,2199023255552),(1,253952),(1,260096),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,18013303294920727),(1,1879048192),(1,50331648)]
noncomputable def ver := Physical.table [(86,9600),(1,32736),(1,8164),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21127550 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21127550 = true) ∧ (PieceTen.feeOK ⟨20,16,96,97,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 21127550 22417140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21127550 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,96,97,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 21127550 22417140 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,16,17,2,3⟩ State.av000 21127550 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,32,34,6,7⟩ State.av001 22417140 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,32,34,7,8⟩ State.av001 22417140 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,32,34,3,4⟩ State.av001 22417140 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,32,34,3,4⟩ State.av000 21127550 := PieceTen.fee F001.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,32,34,3,4⟩ State.av000 21127550 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,16,17,3,4⟩ State.av000 21127550 := PieceTen.cutX 2 (by decide) 97 n0004 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,16,17,1,2⟩ State.av000 21127550 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,16,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,48,49,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_48_16_2
