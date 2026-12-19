import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_21_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [395,0,5,2,4,5,1,1,7,0,11,3,3,2,1,0,4,2,44,31,13,1,17,16,4,3,3,1,2,2,9,2,6,3,0,0,0,6,1,4,9,7,1,1,2,2,9,0,4,2,2,2,0,10,19,4,0,12,18,0,5,24,91,2,32,9,8,29,9,71,33,9,4,2347,4,110,129,3,11,6,5,99,177,4,22,20,5,103,57,6,11,49,52,74,22,3,13,5,5,10,2,0,1,3,0,1,0,1,0,1,0,6,2,3,0,2,0,1,1,2,1,0,0,3,0,1,3,2,4,1,0,2,3,0,1,2,1,0,2,0,2,0,0,0,1,0,1,3,0,0,1,2,0,0,3,1,1,0,1,0,3,0,2,0,1,0,2,0,3,5,7,0,1,6,5,4,7,0,1,2,0,0,0,3,0,4,0,2,3,2,1,0,6,0,2,0,5,0,1,3,0,5,0,0,1,4,10,3,1,1,1,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,2,0,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 21 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,18,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0,3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,1,32,0,6,1,3,5,4,0,2,0,0,2,3,3]
noncomputable def a8 := keep p7 a2
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,21,0,0,0,1,0,0,0,0,3,0,1,0,2,1,1,0,1,1,0,0,3]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((21/20),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((5/2),(-1/8))}
def r15 : ShearTree.Region := {r12 with west := ((5/2),(-1/8))}
def p16 : List ℕ := [21,0,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def a17 := keep p16 a11
def r21 : ShearTree.Region := {r9 with south := ((21/20),(1/8))}
def r22 : ShearTree.Region := {r21 with east := ((5/2),(-1/8))}
def r24 : ShearTree.Region := {r21 with west := ((5/2),(-1/8))}
def p25 : List ℕ := [21,0,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def a26 := keep p25 a11
def r32 : ShearTree.Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [3,0,5,0,0,0,0,0,0,0,0,2,0,24,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a34 := keep p33 a8
def r35 : ShearTree.Region := {r32 with north := ((21/20),(1/8))}
def r36 : ShearTree.Region := {r35 with east := ((5/2),(-1/8))}
def p37 : List ℕ := [3,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a34
def r41 : ShearTree.Region := {r35 with west := ((5/2),(-1/8))}
def p42 : List ℕ := [0,10,0,0,1,0,0,0,0,6,0,0,1,1,1,1,0]
noncomputable def a43 := keep p42 a34
def r47 : ShearTree.Region := {r32 with south := ((21/20),(1/8))}
def p48 : List ℕ := [0]
noncomputable def a49 := keep p48 a34
def r50 : ShearTree.Region := {r47 with east := ((5/2),(-1/8))}
def p51 : List ℕ := [2,0,0,0,1,0]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with west := ((5/2),(-1/8))}
def p56 : List ℕ := [10,0,0,1,0,0,0,0,6,0,0,1,1,1,1,0]
noncomputable def a57 := keep p56 a49
def r67 : ShearTree.Region := {r0 with south := ((21/20),(1/4))}
def r68 : ShearTree.Region := {r67 with east := ((5/2),(-1/4))}
def r70 : ShearTree.Region := {r67 with west := ((5/2),(-1/4))}
def p71 : List ℕ := [0,1,32,0,6,1,3,5,4,0,2,0,0,2,3,3]
noncomputable def a72 := keep p71 a2
def r73 : ShearTree.Region := {r70 with hi := (1/64)}
def p74 : List ℕ := [0,0,21,0,0,0,1,0,0,0,0,3,0,1,0,2,1,1,0,1,1,0,0,3]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with north := ((21/20),(3/8))}
def r77 : ShearTree.Region := {r76 with east := ((5/2),(-1/8))}
def r79 : ShearTree.Region := {r76 with west := ((5/2),(-1/8))}
def p80 : List ℕ := [21,0,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def a81 := keep p80 a75
def r85 : ShearTree.Region := {r73 with south := ((21/20),(3/8))}
def r86 : ShearTree.Region := {r85 with east := ((5/2),(-1/8))}
def r88 : ShearTree.Region := {r85 with west := ((5/2),(-1/8))}
def p89 : List ℕ := [21,0,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def a90 := keep p89 a75
def r96 : ShearTree.Region := {r70 with lo := (1/64)}
def p97 : List ℕ := [0,2,0,5,0,0,0,0,0,1,0,2,0,0,23,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a98 := keep p97 a72
def r99 : ShearTree.Region := {r96 with north := ((21/20),(3/8))}
def r100 : ShearTree.Region := {r99 with east := ((5/2),(-1/8))}
def p101 : List ℕ := [2,0,0,0,1,0,0]
noncomputable def a102 := keep p101 a98
def r105 : ShearTree.Region := {r99 with west := ((5/2),(-1/8))}
def p106 : List ℕ := [1,8,0,0,1,0,0,0,0,6,0,0,1,1,2,0]
noncomputable def a107 := keep p106 a98
def r111 : ShearTree.Region := {r96 with south := ((21/20),(3/8))}
def r112 : ShearTree.Region := {r111 with east := ((5/2),(-1/8))}
def p113 : List ℕ := [2,0,0,0,1,0,0]
noncomputable def a114 := keep p113 a98
def r117 : ShearTree.Region := {r111 with west := ((5/2),(-1/8))}
def p118 : List ℕ := [1,8,0,0,1,0,0,0,0,6,0,0,1,1,1,0,0]
noncomputable def a119 := keep p118 a98
end V6
namespace V7
def seeds : List ℕ := [395,0,5,2,4,5,1,1,7,0,11,3,3,2,1,0,4,2,44,31,13,1,17,16,4,3,3,1,2,0,1,9,2,6,3,0,0,0,6,1,4,9,7,1,1,2,2,9,0,4,2,2,2,0,10,19,4,0,12,18,0,5,24,91,2,32,9,8,111,33,9,4,21,2181,143,4,110,129,3,11,6,5,15,83,177,4,22,20,5,103,16,40,6,11,49,22,29,73,0,22,1,1,13,5,5,10,2,0,1,3,0,1,0,1,0,1,0,6,2,3,0,2,0,1,1,2,1,0,0,3,0,1,3,2,4,1,0,2,3,0,1,2,1,0,2,0,2,0,0,0,1,0,1,3,0,0,1,2,0,0,3,1,1,0,1,0,3,0,2,0,1,0,2,0,3,5,1,5,0,1,6,0,4,0,3,7,0,1,2,0,0,0,3,0,4,0,2,3,2,1,0,6,0,2,0,5,0,1,3,0,5,0,0,1,4,10,3,1,1,1,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,2,0,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 21 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,18,1,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,1,0,5,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((43/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((17/16),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((5/2),(-1/4))}
def r7 : ShearTree.Region := {r4 with west := ((5/2),(-1/4))}
def p8 : List ℕ := [0,2,40,0,6,1,3,5,4,0,2,0,0,2,3,3]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((169/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,1,26,0,0,0,1,1,0,1,1,3,0,1,0,2,1,1,0,1,1,0,0,3]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((5/2),(-1/8))}
def r16 : ShearTree.Region := {r11 with west := ((5/2),(-1/8))}
def p17 : List ℕ := [27,3,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def a18 := keep p17 a13
def r23 : ShearTree.Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [0,3,0,3,0,0,0,2,0,1,0,7,0,0,26,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with east := ((5/2),(-1/8))}
def p27 : List ℕ := [3,0,0,2,0,0,0]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with west := ((5/2),(-1/8))}
def p32 : List ℕ := [2,13,0,0,1,1,0,1,1,4,1,0,0,1,1,1,0,0]
noncomputable def a33 := keep p32 a25
def r39 : ShearTree.Region := {r7 with south := ((169/160),(3/8))}
def p40 : List ℕ := [0,26,0,0,27]
noncomputable def a41 := keep p40 a9
def r42 : ShearTree.Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [1,24,0,0,1,1,0,1,1,3,0,1,0,2,1,1,1,1,0,0,3]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with east := ((5/2),(-1/8))}
def r47 : ShearTree.Region := {r42 with west := ((5/2),(-1/8))}
def p48 : List ℕ := [25,3,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def a49 := keep p48 a44
def r54 : ShearTree.Region := {r39 with lo := (1/64)}
def p55 : List ℕ := [3,0,3,0,0,0,1,0,0,1,0,17,7,7,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a56 := keep p55 a41
def r57 : ShearTree.Region := {r54 with east := ((5/2),(-1/8))}
def p58 : List ℕ := [3,0,0,1,0,0,0]
noncomputable def a59 := keep p58 a56
def r62 : ShearTree.Region := {r54 with west := ((5/2),(-1/8))}
def p63 : List ℕ := [2,12,0,0,1,1,0,1,0,4,1,0,1,1,1,0,0]
noncomputable def a64 := keep p63 a56
def r74 : ShearTree.Region := {r3 with south := ((17/16),(1/4))}
def p75 : List ℕ := [29,0,0]
noncomputable def a76 := keep p75 a2
def r77 : ShearTree.Region := {r74 with east := ((5/2),(-1/4))}
def r79 : ShearTree.Region := {r74 with west := ((5/2),(-1/4))}
def p80 : List ℕ := [0,0,1,37,0,6,0,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a81 := keep p80 a76
def r82 : ShearTree.Region := {r79 with north := ((171/160),(1/8))}
def r83 : ShearTree.Region := {r82 with hi := (1/64)}
def p84 : List ℕ := [1,0,23,0,0,1,1,0,1,1,3,0,0,0,2,1,1,1,1,0,0,3]
noncomputable def a85 := keep p84 a81
def r86 : ShearTree.Region := {r83 with east := ((5/2),(-1/8))}
def r88 : ShearTree.Region := {r83 with west := ((5/2),(-1/8))}
def p89 : List ℕ := [24,3,0,0,0,0,0,0,0,0,2,1]
noncomputable def a90 := keep p89 a85
def r95 : ShearTree.Region := {r82 with lo := (1/64)}
def p96 : List ℕ := [3,0,3,0,0,0,1,0,0,1,0,4,12,10,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a97 := keep p96 a81
def r98 : ShearTree.Region := {r95 with east := ((5/2),(-1/8))}
def p99 : List ℕ := [3,0,0,1,0,0,0]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with west := ((5/2),(-1/8))}
def p104 : List ℕ := [1,0,11,0,0,1,1,0,1,0,3,0,1,0,2,1,0]
noncomputable def a105 := keep p104 a97
def r111 : ShearTree.Region := {r79 with south := ((171/160),(1/8))}
def p112 : List ℕ := [36]
noncomputable def a113 := keep p112 a81
def r114 : ShearTree.Region := {r111 with hi := (1/64)}
def p115 : List ℕ := [1,0,23,0,0,1,1,0,1,0,3,0,0,0,2,1,1,1,1,0,0,3]
noncomputable def a116 := keep p115 a113
def r117 : ShearTree.Region := {r114 with east := ((5/2),(-1/8))}
def r119 : ShearTree.Region := {r114 with west := ((5/2),(-1/8))}
def p120 : List ℕ := [24,2,0,0,0,0,0,0,0,0,2,1]
noncomputable def a121 := keep p120 a116
def r126 : ShearTree.Region := {r111 with lo := (1/64)}
def p127 : List ℕ := [3,0,3,0,0,0,1,0,0,1,0,4,22,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a128 := keep p127 a113
def r129 : ShearTree.Region := {r126 with east := ((5/2),(-1/8))}
def p130 : List ℕ := [3,0,0,1,0,0,0]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with west := ((5/2),(-1/8))}
def p135 : List ℕ := [1,0,11,0,0,1,1,0,1,0,3,0,1,0,2,1,0]
noncomputable def a136 := keep p135 a128
def r148 : ShearTree.Region := {r0 with south := ((43/40),(0/1))}
def p149 : List ℕ := [26,2,0,0,10]
noncomputable def a150 := keep p149 a2
def r151 : ShearTree.Region := {r148 with north := ((87/80),(-1/4))}
def r152 : ShearTree.Region := {r151 with east := ((5/2),(-1/4))}
def r154 : ShearTree.Region := {r151 with west := ((5/2),(-1/4))}
def p155 : List ℕ := [0,0,1,33,1,0,6,0,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a156 := keep p155 a150
def r157 : ShearTree.Region := {r154 with north := ((173/160),(-1/8))}
def r158 : ShearTree.Region := {r157 with hi := (1/64)}
def p159 : List ℕ := [1,0,22,0,0,1,1,0,1,3,0,0,0,2,1,1,1,1,0,0,3]
noncomputable def a160 := keep p159 a156
def r161 : ShearTree.Region := {r158 with east := ((5/2),(-1/8))}
def r163 : ShearTree.Region := {r158 with west := ((5/2),(-1/8))}
def p164 : List ℕ := [23,2,0,0,0,0,0,0,0,0,2,1]
noncomputable def a165 := keep p164 a160
def r170 : ShearTree.Region := {r157 with lo := (1/64)}
def p171 : List ℕ := [0,2,0,3,0,0,0,0,0,0,0,1,0,25,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a172 := keep p171 a156
def r173 : ShearTree.Region := {r170 with east := ((5/2),(-1/8))}
def p174 : List ℕ := [2,0,0,0,0,0,0]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with west := ((5/2),(-1/8))}
def p179 : List ℕ := [0,0,9,0,0,0,1,1,0,0,0,3,0,1,0,2,1,0]
noncomputable def a180 := keep p179 a172
def r186 : ShearTree.Region := {r154 with south := ((173/160),(-1/8))}
def r187 : ShearTree.Region := {r186 with hi := (1/64)}
def p188 : List ℕ := [1,0,19,0,1,0,0,1,1,0,1,0,2,0,0,0,2,1,1,1,1,0,0,3]
noncomputable def a189 := keep p188 a156
def r190 : ShearTree.Region := {r187 with east := ((5/2),(-1/8))}
def r192 : ShearTree.Region := {r187 with west := ((5/2),(-1/8))}
def p193 : List ℕ := [20,0,1,0,0,0,0,0,0,0,0,2,1]
noncomputable def a194 := keep p193 a189
def r199 : ShearTree.Region := {r186 with lo := (1/64)}
def p200 : List ℕ := [0,2,0,3,0,0,0,0,0,0,0,1,0,2,2,8,10,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a201 := keep p200 a156
def r202 : ShearTree.Region := {r199 with east := ((5/2),(-1/8))}
def p203 : List ℕ := [2,0,0,0,1]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with west := ((5/2),(-1/8))}
def p208 : List ℕ := [0,0,8,0,0,1,0,0,0,0,3,0,1,0,2,1,0]
noncomputable def a209 := keep p208 a201
def r218 : ShearTree.Region := {r148 with south := ((87/80),(-1/4))}
def p219 : List ℕ := [25]
noncomputable def a220 := keep p219 a150
def r221 : ShearTree.Region := {r218 with east := ((5/2),(-1/4))}
def r223 : ShearTree.Region := {r218 with west := ((5/2),(-1/4))}
def p224 : List ℕ := [0,0,1,32,1,0,6,0,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a225 := keep p224 a220
def r226 : ShearTree.Region := {r223 with north := ((35/32),(-3/8))}
def r227 : ShearTree.Region := {r226 with hi := (1/64)}
def p228 : List ℕ := [0,0,0,19,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,1,1,1,1,0,0,3]
noncomputable def a229 := keep p228 a225
def r230 : ShearTree.Region := {r227 with east := ((5/2),(-1/8))}
def r232 : ShearTree.Region := {r227 with west := ((5/2),(-1/8))}
def p233 : List ℕ := [19,0,0,0,0,0,0,0,0,2,1]
noncomputable def a234 := keep p233 a229
def r239 : ShearTree.Region := {r226 with lo := (1/64)}
def p240 : List ℕ := [0,2,0,3,0,0,0,0,0,0,0,1,0,2,1,5,2,10,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a241 := keep p240 a225
def r242 : ShearTree.Region := {r239 with east := ((5/2),(-1/8))}
def p243 : List ℕ := [2,0,0,0,1]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with west := ((5/2),(-1/8))}
def p248 : List ℕ := [0,0,7,0,0,1,0,0,0,3,0,1,0,2,1,0]
noncomputable def a249 := keep p248 a241
def r255 : ShearTree.Region := {r223 with south := ((35/32),(-3/8))}
def p256 : List ℕ := [0,22,8]
noncomputable def a257 := keep p256 a225
def r258 : ShearTree.Region := {r255 with hi := (1/64)}
def p259 : List ℕ := [0,0,19,0,0,0,1,0,0,0,0,0,2,0,0,0,2,1,1,1,1,0,0,3]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with east := ((5/2),(-1/8))}
def r263 : ShearTree.Region := {r258 with west := ((5/2),(-1/8))}
def p264 : List ℕ := [19,0,0,0,0,0,0,0,0,2,1]
noncomputable def a265 := keep p264 a260
def r270 : ShearTree.Region := {r255 with lo := (1/64)}
def p271 : List ℕ := [2,0,3,0,0,0,0,0,0,0,1,0,2,6,12,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a272 := keep p271 a257
def r273 : ShearTree.Region := {r270 with east := ((5/2),(-1/8))}
def p274 : List ℕ := [2,1,0,1]
noncomputable def a275 := keep p274 a272
def r278 : ShearTree.Region := {r270 with west := ((5/2),(-1/8))}
def p279 : List ℕ := [0,0,7,0,0,1,0,0,0,0,2,0,1,0,2,0,0]
noncomputable def a280 := keep p279 a272
end V7
namespace V8
def seeds : List ℕ := [395,0,5,2,4,5,1,1,7,0,11,3,3,2,1,0,4,2,44,31,13,1,17,16,4,3,3,1,2,0,0,0,9,2,6,3,0,0,0,6,1,4,9,7,1,1,2,2,9,0,4,2,2,2,0,10,19,4,0,12,18,0,5,24,91,2,32,18,111,33,9,4,21,2181,143,4,110,129,3,18,5,15,83,177,4,22,20,5,103,16,40,6,11,49,22,29,73,0,22,1,1,13,5,5,10,2,0,1,2,0,0,1,0,1,0,1,0,6,2,3,0,2,0,1,1,2,1,0,0,3,0,1,3,2,4,1,0,2,3,0,1,2,1,0,2,0,2,0,0,0,1,0,1,3,0,0,1,2,0,0,3,1,1,0,1,0,3,0,2,0,1,0,2,0,3,0,4,1,5,0,1,6,0,4,0,3,7,0,1,2,0,0,0,3,0,4,0,2,3,2,1,0,6,0,2,0,5,0,1,3,0,5,0,0,1,4,10,3,1,1,1,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,2,0,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 21 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,16,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,1,1,0,4,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((11/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0,1,27,2,0,1,0,6,0,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a8 := keep p7 a2
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,0,17,0,0,0,0,1,1,0,0,0,2,0,0,0,1,0,1,1,1,1,0,0,3]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((11/10),(-3/8))}
def r13 : ShearTree.Region := {r12 with east := ((5/2),(-1/8))}
def r15 : ShearTree.Region := {r12 with west := ((5/2),(-1/8))}
def p16 : List ℕ := [18,0,0,0,0,0,0,0,0,2,1]
noncomputable def a17 := keep p16 a11
def r21 : ShearTree.Region := {r9 with south := ((11/10),(-3/8))}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a11
def r24 : ShearTree.Region := {r21 with east := ((5/2),(-1/8))}
def r26 : ShearTree.Region := {r21 with west := ((5/2),(-1/8))}
def p27 : List ℕ := [17,0,0,0,0,0,0,0,0,2,1]
noncomputable def a28 := keep p27 a23
def r35 : ShearTree.Region := {r6 with lo := (1/64)}
def p36 : List ℕ := [3,0,2,0,0,0,0,0,0,0,1,0,1,20,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a37 := keep p36 a8
def r38 : ShearTree.Region := {r35 with north := ((11/10),(-3/8))}
def r39 : ShearTree.Region := {r38 with east := ((5/2),(-1/8))}
def p40 : List ℕ := [3,0,0,0]
noncomputable def a41 := keep p40 a37
def r44 : ShearTree.Region := {r38 with west := ((5/2),(-1/8))}
def p45 : List ℕ := [1,0,6,0,0,1,1,0,0,0,2,0,1,0,2,0,0]
noncomputable def a46 := keep p45 a37
def r50 : ShearTree.Region := {r35 with south := ((11/10),(-3/8))}
def p51 : List ℕ := [17]
noncomputable def a52 := keep p51 a37
def r53 : ShearTree.Region := {r50 with east := ((5/2),(-1/8))}
def p54 : List ℕ := [3,0,0,0]
noncomputable def a55 := keep p54 a52
def r58 : ShearTree.Region := {r50 with west := ((5/2),(-1/8))}
def p59 : List ℕ := [1,0,6,0,0,1,1,0,0,2,0,1,0,2,0,0]
noncomputable def a60 := keep p59 a52
def r70 : ShearTree.Region := {r0 with south := ((11/10),(-1/4))}
def p71 : List ℕ := [31]
noncomputable def a72 := keep p71 a2
def r73 : ShearTree.Region := {r70 with east := ((5/2),(-1/4))}
def r75 : ShearTree.Region := {r70 with west := ((5/2),(-1/4))}
def p76 : List ℕ := [0,0,1,29,0,0,0,0,6,0,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a77 := keep p76 a72
def r78 : ShearTree.Region := {r75 with hi := (1/64)}
def p79 : List ℕ := [0,0,0,17,0,0,0,0,1,1,0,0,2,0,0,0,1,0,1,1,1,1,0,0,3]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with lo := (1/64)}
def p84 : List ℕ := [0,2,0,2,0,0,0,0,0,0,0,1,0,1,4,14,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a85 := keep p84 a77
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_21_6
