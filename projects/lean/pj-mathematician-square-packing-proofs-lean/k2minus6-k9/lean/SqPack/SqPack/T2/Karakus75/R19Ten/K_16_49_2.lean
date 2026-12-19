import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,78,18,70,39,163,43,103,11,28,69,3,116,28,118]
def images : List ℕ := [4,0,6,0,7,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,7,6,0,6,7,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,98,99,2,3⟩
noncomputable def hor := Physical.table [(90,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16224),(1,64)]
noncomputable def ver := Physical.table [(22,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,144114092861294615),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21451622 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,98,99,3,4⟩
noncomputable def hor := Physical.table [(86,34),(1,496),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16224),(1,7520)]
noncomputable def ver := Physical.table [(20,4503599627370498),(1,475136),(1,1046528),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21451622 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,99,100,2,3⟩
noncomputable def hor := Physical.table [(90,996),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1020),(1,8172),(1,262114),(1,16358),(1,6624)]
noncomputable def ver := Physical.table [(22,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21451622 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,99,100,3,4⟩
noncomputable def hor := Physical.table [(90,992),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1020),(1,8172),(1,262114),(1,16352),(1,8032)]
noncomputable def ver := Physical.table [(20,9007199254741026),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21451622 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21451622 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21451622 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,98,99,2,3⟩ State.av000 21451622 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,98,99,3,4⟩ State.av000 21451622 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,98,99,1,2⟩ State.av000 21451622 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,99,100,2,3⟩ State.av000 21451622 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,99,100,3,4⟩ State.av000 21451622 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,99,100,1,2⟩ State.av000 21451622 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,49,50,1,2⟩ State.av000 21451622 := PieceTen.cutY 2 (by decide) 99 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,49,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,16,17,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_49_2
