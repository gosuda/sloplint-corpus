import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_21_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,0,10,3,16,11,5,1,8,2,15,4,6,11,4,2,15,15,1,9,9,0,18,0,13,10,16,3,7,11,5,19,18,3,4,3,7,10,26,19,7,1,6,4,4,1,41,2,11,2,54,0,20,0,5,7,9,28,5,7,3,1,16,5,14,15,14,1,11,3,1,4,2,2,0,1,25,8,8,3,1,15,0,2,23,10,11,9,4,17,20,16,8,0,7,1,5,6,32,11,2,1,7,2,7,10,9,1,5,5,4,8,7,8,1,8,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,2,2,0,1,0,1,2,0,2,0,1,0,0,0,3,0,2,2,0,1,3,1,1,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,1,1,1,0,1,0,0,0,2,0,0,0,1,2,1,0,0,1,1,0,3,1,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,3,4,4,9,5,0,8,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,1,1,1,0,0,3,0,4,0,4,1,3,0,0,2,0,0,1,1,1,0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,0,0,0,2,0,0,4,0,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨10,8,21,22,34,35,4,5⟩
noncomputable def hor := Physical.table [(58,2032),(1,33459723),(1,7960),(1,752),(1,1048448),(1,2096640),(1,2096128),(1,1048320),(1,65472),(1,130880),(1,8128),(1,50070021),(1,4096)]
noncomputable def ver := Physical.table [(30,262144),(1,851968),(1,258048),(1,64000),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,4169728),(1,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25410174 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,21,22,34,35,5,6⟩
noncomputable def hor := Physical.table [(56,384),(1,2032),(1,8293899),(1,3896),(1,3312),(1,1048448),(1,2096640),(1,6290432),(1,1048064),(1,65344),(1,523584),(1,8128),(1,16515589),(1,9216)]
noncomputable def ver := Physical.table [(30,262144),(1,491520),(1,258048),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,8364032),(1,33292288),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25410174 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,4,168,170,272,276,3,4⟩
noncomputable def hor := Physical.table [(56,896),(1,8176),(1,33459723),(1,4028),(1,240),(1,131008),(1,2096896),(1,8387584),(1,1048320),(1,65344),(1,130880),(1,1984),(1,1835525)]
noncomputable def ver := Physical.table [(28,1536),(1,1966080),(1,1015808),(1,258048),(1,31232),(1,29359872),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,4188160),(1,8331264),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36215332 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,4,170,172,272,276,3,4⟩
noncomputable def hor := Physical.table [(56,896),(1,8176),(1,134123019),(1,4028),(1,240),(1,393152),(1,2096896),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
noncomputable def ver := Physical.table [(30,1966080),(1,491520),(1,258048),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8376320),(1,4188160),(1,8331264),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36215332 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,84,86,138,140,3,4⟩
noncomputable def hor := Physical.table [(56,1920),(1,16368),(1,100568587),(1,8124),(1,240),(1,131008),(1,2096640),(1,8388096),(1,2096896),(1,262080),(1,524096),(1,8128),(1,16655877),(1,384)]
noncomputable def ver := Physical.table [(30,1966080),(1,1015808),(1,258048),(1,64000),(1,33554176),(1,1098466199575),(1,16718592),(1,523776),(1,267950080),(1,16756736),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32273776 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,86,88,136,138,6,7⟩
noncomputable def hor := Physical.table [(56,1920),(1,16368),(1,134123019),(1,8124),(1,752),(1,2097024),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,523584),(1,7936),(1,16515589),(1,384)]
noncomputable def ver := Physical.table [(30,1966080),(1,753664),(1,258048),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27961036 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,86,88,136,138,7,8⟩
noncomputable def hor := Physical.table [(54,512),(1,1920),(1,16368),(1,134123019),(1,8124),(1,4080),(1,1048512),(1,6291200),(1,8387584),(1,1048064),(1,261952),(1,523584),(1,4032),(1,6029829),(1,384)]
noncomputable def ver := Physical.table [(30,1966080),(1,229376),(1,258048),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27961036 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,86,88,138,140,6,7⟩
noncomputable def hor := Physical.table [(56,384),(1,7120),(1,33459723),(1,3864),(1,240),(1,262016),(1,2096640),(1,8388096),(1,2096896),(1,261952),(1,523584),(1,8128),(1,16515589),(1,384)]
noncomputable def ver := Physical.table [(30,1966080),(1,1015808),(1,258048),(1,31232),(1,12570112),(1,1098457810967),(1,16718592),(1,523776),(1,536385536),(1,16748544),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26998212 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,172,176,276,278,7,8⟩
noncomputable def hor := Physical.table [(56,384),(1,7120),(1,134123019),(1,3864),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,8128),(1,16515589),(1,384)]
noncomputable def ver := Physical.table [(30,1966080),(1,1015808),(1,258048),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16773120),(1,4188160),(1,8331264),(1,66846720),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26998212 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,172,176,278,280,7,8⟩
noncomputable def hor := Physical.table [(56,384),(1,7120),(1,33459723),(1,7960),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,8128),(1,16523781),(1,384)]
noncomputable def ver := Physical.table [(30,1966080),(1,1015808),(1,258048),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523264),(1,536401920),(1,16748544),(1,4188160),(1,8331264),(1,66846720),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26998212 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17313188 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17313188 25410174 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 17313188 26628548 = true) ∧ (PieceTen.feeOK ⟨20,4,42,43,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 26628548 32273776 = true) ∧ (PieceTen.feeOK ⟨40,4,84,86,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 32273776 36215332 = true) ∧ (PieceTen.feeOK ⟨20,4,43,44,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av002 26628548 26998212 = true) ∧ (PieceTen.feeOK ⟨40,4,86,88,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 26998212 27961036 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17313188 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,21,22,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17313188 25410174 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,21,22,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 17313188 26628548 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,42,43,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 26628548 32273776 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,84,86,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 32273776 36215332 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,43,44,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av002 26628548 26998212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,86,88,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 26998212 27961036 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,34,35,4,5⟩ State.av001 25410174 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,34,35,5,6⟩ State.av001 25410174 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,34,35,2,3⟩ State.av001 25410174 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,34,35,2,3⟩ State.av000 17313188 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,4,168,170,272,276,3,4⟩ State.av004 36215332 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,4,170,172,272,276,3,4⟩ State.av004 36215332 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,136,138,3,4⟩ State.av004 36215332 := PieceTen.cutX 2 (by decide) 170 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,136,138,3,4⟩ State.av003 32273776 := PieceTen.fee F004.valid n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,138,140,3,4⟩ State.av003 32273776 := L004.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,68,70,3,4⟩ State.av003 32273776 := PieceTen.cutY 2 (by decide) 138 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,68,70,3,4⟩ State.av002 26628548 := PieceTen.fee F003.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,136,138,6,7⟩ State.av006 27961036 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,136,138,7,8⟩ State.av006 27961036 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,136,138,3,4⟩ State.av006 27961036 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,136,138,3,4⟩ State.av005 26998212 := PieceTen.fee F006.valid n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,138,140,6,7⟩ State.av005 26998212 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,276,278,7,8⟩ State.av005 26998212 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,278,280,7,8⟩ State.av005 26998212 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,138,140,7,8⟩ State.av005 26998212 := PieceTen.cutY 2 (by decide) 278 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,138,140,3,4⟩ State.av005 26998212 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,68,70,3,4⟩ State.av005 26998212 := PieceTen.cutY 2 (by decide) 138 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,68,70,3,4⟩ State.av002 26628548 := PieceTen.fee F005.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,34,35,3,4⟩ State.av002 26628548 := PieceTen.cutX 2 (by decide) 43 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,34,35,3,4⟩ State.av000 17313188 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,34,35,1,2⟩ State.av000 17313188 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,34,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,21,22,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_21_34_4
