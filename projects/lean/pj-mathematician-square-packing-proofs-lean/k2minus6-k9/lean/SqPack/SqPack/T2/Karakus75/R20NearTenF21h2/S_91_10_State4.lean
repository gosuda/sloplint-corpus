import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_91_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V4
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,46,16,30,17,41,16,37,35,13,33,24,5,21,6,19,19,30,56,59,3,22,16,23,4,61,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 10 .middle .middle
def p1 : List ℕ := [1,0,2,1,0,1,1,0,1,0,0,1,1,2,0,0,0,1,2,1,0,1,3,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((183/40),(0/1))}
def p5 : List ℕ := [0,14,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((41/80),(1/4))}
def r8 : Region := {r7 with east := ((73/16),(1/4))}
def r9 : Region := {r8 with north := ((81/160),(3/8))}
def r10 : Region := {r9 with east := ((729/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [6]
noncomputable def a13 := keep p12 a6
def r14 : Region := {r11 with north := ((161/320),(7/16))}
def r15 : Region := {r14 with east := ((1457/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [3,0,10]
noncomputable def a18 := keep p17 a13
def r21 : Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [2,0,0,3,6]
noncomputable def a23 := keep p22 a13
def r27 : Region := {r14 with west := ((1457/320),(7/16))}
def r30 : Region := {r11 with south := ((161/320),(7/16))}
def p31 : List ℕ := [3,0,3]
noncomputable def a32 := keep p31 a13
def r37 : Region := {r10 with lo := (1/64)}
def p38 : List ℕ := [2,4,1,1,1,0,0]
noncomputable def a39 := keep p38 a6
def r43 : Region := {r9 with west := ((729/160),(3/8))}
def r44 : Region := {r43 with hi := (1/64)}
def r46 : Region := {r43 with lo := (1/64)}
def p47 : List ℕ := [2,4,1,1,1,0,0]
noncomputable def a48 := keep p47 a6
def r53 : Region := {r8 with south := ((81/160),(3/8))}
def p54 : List ℕ := [2,6]
noncomputable def a55 := keep p54 a6
def r59 : Region := {r7 with west := ((73/16),(1/4))}
def r62 : Region := {r4 with south := ((41/80),(1/4))}
def p63 : List ℕ := [2,0,0,2,1,1,1,0,0,0]
noncomputable def a64 := keep p63 a6
def r69 : Region := {r3 with west := ((183/40),(0/1))}
def r70 : Region := {r69 with north := ((41/80),(1/4))}
def r71 : Region := {r70 with east := ((367/80),(-1/4))}
def p72 : List ℕ := [0,14]
noncomputable def a73 := keep p72 a2
def r76 : Region := {r70 with west := ((367/80),(-1/4))}
def p77 : List ℕ := [8]
noncomputable def a78 := keep p77 a2
def r82 : Region := {r69 with south := ((41/80),(1/4))}
def p83 : List ℕ := [3,4,1,1,1,1,1,0]
noncomputable def a84 := keep p83 a2
def r89 : Region := {r0 with south := ((21/40),(0/1))}
def p90 : List ℕ := [1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0]
noncomputable def a91 := keep p90 a2
end V4
end SqPack.T2.Karakus75.R20NearTenF21h2.S_91_10
