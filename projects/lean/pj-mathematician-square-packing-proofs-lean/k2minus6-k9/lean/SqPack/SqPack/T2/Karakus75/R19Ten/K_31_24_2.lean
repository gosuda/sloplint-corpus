import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_31_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,11,20,23,4,12,37,12,30,18,10,14,11,15,11,42,0,12,3,8,2,6,9,29,23,2,11,3,43,14,5,37,31,10,17,19,30,9,34,34,4,9,14,40,57,8,14,27,2,42,1,5,8,16,13,11,4,15,2,10,6,2,1,33,10,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,0,0,0,1,0,0,0,2,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,1,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,1,1,1,1,0,1]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,16,124,128,96,97,2,3⟩
noncomputable def hor := Physical.table [(38,16128),(1,1098772383767),(1,16718592),(1,65024),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4063760),(1,17179870208)]
noncomputable def ver := Physical.table [(52,14368),(1,129536),(1,32704),(1,65520),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21407858 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,124,128,96,97,3,4⟩
noncomputable def hor := Physical.table [(38,16128),(1,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,16766336),(1,4063760),(1,274342085643)]
noncomputable def ver := Physical.table [(52,7168),(1,129536),(1,32704),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2619392),(1,9280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21407858 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,248,252,194,196,1,2⟩
noncomputable def hor := Physical.table [(38,3840),(1,136699709463),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,16768384),(1,4129296),(1,99859039234)]
noncomputable def ver := Physical.table [(52,14336),(1,130816),(1,65472),(1,262128),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,522240),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21407858 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,252,256,194,196,1,2⟩
noncomputable def hor := Physical.table [(38,3840),(1,274138662935),(1,16718592),(1,261632),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,239445476362)]
noncomputable def ver := Physical.table [(54,129536),(1,32704),(1,131056),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1046528),(1,13376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21407858 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,248,250,196,200,1,2⟩
noncomputable def hor := Physical.table [(38,1280),(1,16440625175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,136903132171),(1,557056)]
noncomputable def ver := Physical.table [(50,6144),(1,15360),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22194744 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,250,252,196,200,1,2⟩
noncomputable def hor := Physical.table [(38,2816),(1,33620494359),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16776576),(1,4162320),(1,549219992587)]
noncomputable def ver := Physical.table [(52,14336),(1,261632),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4189824),(1,8385024),(1,8357888),(1,1046528),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22194744 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,126,128,98,100,2,3⟩
noncomputable def hor := Physical.table [(40,33620494359),(1,16718592),(1,261632),(1,134207488),(1,4192256),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := Physical.table [(52,8192),(1,129536),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2092672),(1,8385024),(1,8355840),(1,2095104),(1,13376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22194744 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,126,128,98,100,3,4⟩
noncomputable def hor := Physical.table [(38,2048),(1,33620494359),(1,16718592),(1,261632),(1,134207488),(1,4192256),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,688128)]
noncomputable def ver := Physical.table [(52,12288),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,2095104),(1,45056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22194744 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18023294 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18023294 21407858 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 18023294 22194744 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18023294 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,62,64,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18023294 21407858 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,62,64,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 18023294 22194744 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,96,97,2,3⟩ State.av001 21407858 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,96,97,3,4⟩ State.av001 21407858 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,124,128,96,97,1,2⟩ State.av001 21407858 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,194,196,1,2⟩ State.av001 21407858 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,194,196,1,2⟩ State.av001 21407858 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,124,128,97,98,1,2⟩ State.av001 21407858 := PieceTen.cutX 2 (by decide) 252 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,48,49,1,2⟩ State.av001 21407858 := PieceTen.cutY 2 (by decide) 97 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,48,49,1,2⟩ State.av000 18023294 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,196,200,1,2⟩ State.av002 22194744 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,196,200,1,2⟩ State.av002 22194744 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,98,100,1,2⟩ State.av002 22194744 := PieceTen.cutX 2 (by decide) 250 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,98,100,2,3⟩ State.av002 22194744 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,98,100,3,4⟩ State.av002 22194744 := L007.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,98,100,1,2⟩ State.av002 22194744 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,49,50,1,2⟩ State.av002 22194744 := PieceTen.cutX 2 (by decide) 126 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,49,50,1,2⟩ State.av000 18023294 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,24,25,1,2⟩ State.av000 18023294 := PieceTen.cutY 2 (by decide) 49 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,24,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,31,32,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_31_24_2
