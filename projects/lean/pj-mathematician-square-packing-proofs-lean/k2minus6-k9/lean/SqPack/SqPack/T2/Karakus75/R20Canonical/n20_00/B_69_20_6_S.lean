import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_20_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,1,1,2,1,1,3,0,0,0,0,0,2,4,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,0,0,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,1,1,3,0,2,8,11,40,4738,59,9,32,9,1,16,5,3,0,2,10,8,4,1,46,39,80,41,3,27,0,1,3,1,5,2,0,4,2,2,2,8,5,36,13,5,3,10,16,3,2,5,1,1,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,2,0,1,0,1,1,1,4,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,1,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,2,22,13,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 20 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,2,1,1,0,0,0,4,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((1/1),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [0,1,20,0,7,0,0,0,0,1,0,1]
noncomputable def a8 := keep p7 a2
def r12 : ShearTree.Region := {r0 with south := ((1/1),(1/4))}
def r13 : ShearTree.Region := {r12 with east := ((7/2),(-1/4))}
def r15 : ShearTree.Region := {r12 with west := ((7/2),(-1/4))}
def p16 : List ℕ := [0,1,20,0,7,0,0,0,0,1,0,1]
noncomputable def a17 := keep p16 a2
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [0,17,1,0,0,0,0,1,0,0]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with lo := (1/64)}
def p24 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,2,0,0,0,0,0,0,1]
noncomputable def a25 := keep p24 a17
def r26 : ShearTree.Region := {r23 with north := ((1/1),(3/8))}
def r28 : ShearTree.Region := {r23 with south := ((1/1),(3/8))}
def r29 : ShearTree.Region := {r28 with east := ((7/2),(-1/8))}
def p30 : List ℕ := [1]
noncomputable def a31 := keep p30 a25
def r34 : ShearTree.Region := {r28 with west := ((7/2),(-1/8))}
def p35 : List ℕ := [0,1,0,0,0,1]
noncomputable def a36 := keep p35 a25
end V6
namespace V7
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,1,1,2,1,1,3,0,0,0,0,0,2,1,2,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,0,0,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,1,1,3,0,2,8,11,40,4622,4,110,59,9,32,9,1,16,5,3,0,2,10,8,4,1,46,39,80,41,3,27,0,1,3,1,5,2,0,4,2,2,2,8,5,36,13,5,3,10,16,2,0,2,5,1,1,2,1,2,0,1,0,1,1,0,0,0,2,0,1,0,0,0,0,4,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,2,0,1,0,1,1,1,4,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,1,1,1,0,4,0,0,5,1,1,0,0,0,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,2,22,2,10,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 20 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,2,3,1,0,0,0,4,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((41/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((81/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((7/2),(-1/4))}
def r7 : ShearTree.Region := {r4 with west := ((7/2),(-1/4))}
def p8 : List ℕ := [1,1,24,3,11,0,0,0,0,1,0,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((161/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,20,2,3,3,0,1,1,0,0]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((7/2),(-1/8))}
def r16 : ShearTree.Region := {r11 with west := ((7/2),(-1/8))}
def p17 : List ℕ := [0,27,0,1,0,0]
noncomputable def a18 := keep p17 a13
def r23 : ShearTree.Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,9,3,0,0,0,0,0,0,1]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with east := ((7/2),(-1/8))}
def p27 : List ℕ := [5]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with west := ((7/2),(-1/8))}
def p32 : List ℕ := [1,4,1,3,3,2]
noncomputable def a33 := keep p32 a25
def r39 : ShearTree.Region := {r7 with south := ((161/160),(3/8))}
def p40 : List ℕ := [33]
noncomputable def a41 := keep p40 a9
def r42 : ShearTree.Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [1,20,2,3,3,1,1,0,0]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with east := ((7/2),(-1/8))}
def r47 : ShearTree.Region := {r42 with west := ((7/2),(-1/8))}
def p48 : List ℕ := [0,27,0,1,0,0]
noncomputable def a49 := keep p48 a44
def r54 : ShearTree.Region := {r39 with lo := (1/64)}
def p55 : List ℕ := [3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,12,0,0,0,0,0,0,1]
noncomputable def a56 := keep p55 a41
def r57 : ShearTree.Region := {r54 with east := ((7/2),(-1/8))}
def p58 : List ℕ := [5]
noncomputable def a59 := keep p58 a56
def r62 : ShearTree.Region := {r54 with west := ((7/2),(-1/8))}
def p63 : List ℕ := [1,4,1,3,3,2]
noncomputable def a64 := keep p63 a56
def r74 : ShearTree.Region := {r3 with south := ((81/80),(1/4))}
def p75 : List ℕ := [25]
noncomputable def a76 := keep p75 a2
def r77 : ShearTree.Region := {r74 with east := ((7/2),(-1/4))}
def r79 : ShearTree.Region := {r74 with west := ((7/2),(-1/4))}
def p80 : List ℕ := [1,1,23,3,4,6,0,0,0,0,1,0,1]
noncomputable def a81 := keep p80 a76
def r82 : ShearTree.Region := {r79 with north := ((163/160),(1/8))}
def r83 : ShearTree.Region := {r82 with hi := (1/64)}
def p84 : List ℕ := [1,20,1,3,3,0,0,1,0,0]
noncomputable def a85 := keep p84 a81
def r86 : ShearTree.Region := {r83 with east := ((7/2),(-1/8))}
def r88 : ShearTree.Region := {r83 with west := ((7/2),(-1/8))}
def p89 : List ℕ := [0,26,1,0,0]
noncomputable def a90 := keep p89 a85
def r95 : ShearTree.Region := {r82 with lo := (1/64)}
def p96 : List ℕ := [2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,5,3,4,0,0,0,0,0,0,1]
noncomputable def a97 := keep p96 a81
def r98 : ShearTree.Region := {r95 with east := ((7/2),(-1/8))}
def p99 : List ℕ := [4]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with west := ((7/2),(-1/8))}
def p104 : List ℕ := [1,3,1,2,2,2]
noncomputable def a105 := keep p104 a97
def r111 : ShearTree.Region := {r79 with south := ((163/160),(1/8))}
def r112 : ShearTree.Region := {r111 with hi := (1/64)}
def p113 : List ℕ := [1,20,1,3,3,0,0,1,0,0]
noncomputable def a114 := keep p113 a81
def r115 : ShearTree.Region := {r112 with east := ((7/2),(-1/8))}
def r117 : ShearTree.Region := {r112 with west := ((7/2),(-1/8))}
def p118 : List ℕ := [0,25,0,1,0,0]
noncomputable def a119 := keep p118 a114
def r124 : ShearTree.Region := {r111 with lo := (1/64)}
def p125 : List ℕ := [2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,5,0,2,4,0,0,0,0,0,0,1]
noncomputable def a126 := keep p125 a81
def r127 : ShearTree.Region := {r124 with east := ((7/2),(-1/8))}
def r129 : ShearTree.Region := {r124 with west := ((7/2),(-1/8))}
def p130 : List ℕ := [1,3,1,1,2,2]
noncomputable def a131 := keep p130 a126
def r142 : ShearTree.Region := {r0 with south := ((41/40),(0/1))}
def p143 : List ℕ := [4,20,4,4]
noncomputable def a144 := keep p143 a2
def r145 : ShearTree.Region := {r142 with north := ((83/80),(-1/4))}
def r146 : ShearTree.Region := {r145 with east := ((7/2),(-1/4))}
def r148 : ShearTree.Region := {r145 with west := ((7/2),(-1/4))}
def p149 : List ℕ := [1,1,22,2,0,2,6,0,0,0,0,1,0,1]
noncomputable def a150 := keep p149 a144
def r151 : ShearTree.Region := {r148 with north := ((33/32),(-1/8))}
def r152 : ShearTree.Region := {r151 with hi := (1/64)}
def p153 : List ℕ := [1,7,11,0,0,1,2,0,0,1,0,0]
noncomputable def a154 := keep p153 a150
def r155 : ShearTree.Region := {r152 with east := ((7/2),(-1/8))}
def r157 : ShearTree.Region := {r152 with west := ((7/2),(-1/8))}
def p158 : List ℕ := [0,19,0,1,0,0]
noncomputable def a159 := keep p158 a154
def r164 : ShearTree.Region := {r151 with lo := (1/64)}
def p165 : List ℕ := [2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,2,0,5,0,0,0,0,0,0,1]
noncomputable def a166 := keep p165 a150
def r167 : ShearTree.Region := {r164 with east := ((7/2),(-1/8))}
def r169 : ShearTree.Region := {r164 with west := ((7/2),(-1/8))}
def p170 : List ℕ := [1,4,2,2]
noncomputable def a171 := keep p170 a166
def r177 : ShearTree.Region := {r148 with south := ((33/32),(-1/8))}
def p178 : List ℕ := [21,3]
noncomputable def a179 := keep p178 a150
def r180 : ShearTree.Region := {r177 with hi := (1/64)}
def p181 : List ℕ := [1,7,0,10,0,0,2,0,0,1,0,0]
noncomputable def a182 := keep p181 a179
def r183 : ShearTree.Region := {r180 with east := ((7/2),(-1/8))}
def r185 : ShearTree.Region := {r180 with west := ((7/2),(-1/8))}
def p186 : List ℕ := [0,17,0,1,0,0]
noncomputable def a187 := keep p186 a182
def r192 : ShearTree.Region := {r177 with lo := (1/64)}
def p193 : List ℕ := [2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,3,5,0,0,0,0,0,0,1]
noncomputable def a194 := keep p193 a179
def r195 : ShearTree.Region := {r192 with east := ((7/2),(-1/8))}
def r197 : ShearTree.Region := {r192 with west := ((7/2),(-1/8))}
def p198 : List ℕ := [1,4,2,1,0]
noncomputable def a199 := keep p198 a194
def r209 : ShearTree.Region := {r142 with south := ((83/80),(-1/4))}
def p210 : List ℕ := [11,15,0]
noncomputable def a211 := keep p210 a144
def r212 : ShearTree.Region := {r209 with east := ((7/2),(-1/4))}
def r214 : ShearTree.Region := {r209 with west := ((7/2),(-1/4))}
def p215 : List ℕ := [1,1,18,2,0,0,2,6,0,0,0,0,1,0,1]
noncomputable def a216 := keep p215 a211
def r217 : ShearTree.Region := {r214 with north := ((167/160),(-3/8))}
def r218 : ShearTree.Region := {r217 with hi := (1/64)}
def p219 : List ℕ := [1,7,10,0,2,0,0,1,0,0]
noncomputable def a220 := keep p219 a216
def r221 : ShearTree.Region := {r218 with east := ((7/2),(-1/8))}
def r223 : ShearTree.Region := {r218 with west := ((7/2),(-1/8))}
def p224 : List ℕ := [0,17,0,1,0,0]
noncomputable def a225 := keep p224 a220
def r230 : ShearTree.Region := {r217 with lo := (1/64)}
def p231 : List ℕ := [2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]
noncomputable def a232 := keep p231 a216
def r233 : ShearTree.Region := {r230 with east := ((7/2),(-1/8))}
def r235 : ShearTree.Region := {r230 with west := ((7/2),(-1/8))}
def p236 : List ℕ := [1,3,2,1,0]
noncomputable def a237 := keep p236 a232
def r243 : ShearTree.Region := {r214 with south := ((167/160),(-3/8))}
def r244 : ShearTree.Region := {r243 with hi := (1/64)}
def p245 : List ℕ := [1,7,10,0,2,0,0,1,0,0]
noncomputable def a246 := keep p245 a216
def r247 : ShearTree.Region := {r244 with east := ((7/2),(-1/8))}
def r249 : ShearTree.Region := {r244 with west := ((7/2),(-1/8))}
def p250 : List ℕ := [0,17,0,1,0,0]
noncomputable def a251 := keep p250 a246
def r256 : ShearTree.Region := {r243 with lo := (1/64)}
def p257 : List ℕ := [2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]
noncomputable def a258 := keep p257 a216
def r259 : ShearTree.Region := {r256 with east := ((7/2),(-1/8))}
def r261 : ShearTree.Region := {r256 with west := ((7/2),(-1/8))}
def p262 : List ℕ := [1,3,2,1,0]
noncomputable def a263 := keep p262 a258
end V7
namespace V8
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,1,1,2,1,1,3,0,0,0,0,0,1,0,1,2,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,0,0,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,1,1,3,0,2,8,11,40,4571,50,4,72,37,59,9,32,9,1,16,5,3,0,2,10,8,4,1,46,120,41,3,27,0,1,3,1,5,2,0,4,2,2,2,8,5,5,30,13,5,3,10,0,0,14,2,0,2,2,2,1,1,2,1,2,0,1,0,1,1,0,0,0,2,0,1,0,0,0,0,4,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,2,0,1,0,1,1,1,4,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,1,1,1,0,4,0,0,5,1,1,0,0,0,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,2,22,2,10,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 20 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,2,1,3,1,0,0,0,4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [1,1,20,6,0,0,2,6,0,0,0,0,1,0,1]
noncomputable def a8 := keep p7 a2
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,9,12,0,0,3,0,0,1,0,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((21/20),(-3/8))}
def r13 : ShearTree.Region := {r12 with east := ((7/2),(-1/8))}
def r15 : ShearTree.Region := {r12 with west := ((7/2),(-1/8))}
def p16 : List ℕ := [0,22,0,1,0,0]
noncomputable def a17 := keep p16 a11
def r21 : ShearTree.Region := {r9 with south := ((21/20),(-3/8))}
def p22 : List ℕ := [9,10]
noncomputable def a23 := keep p22 a11
def r24 : ShearTree.Region := {r21 with east := ((7/2),(-1/8))}
def r26 : ShearTree.Region := {r21 with west := ((7/2),(-1/8))}
def p27 : List ℕ := [0,20,0,1,0,0]
noncomputable def a28 := keep p27 a23
def r35 : ShearTree.Region := {r6 with lo := (1/64)}
def p36 : List ℕ := [3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,11,0,0,0,0,0,0,1]
noncomputable def a37 := keep p36 a8
def r38 : ShearTree.Region := {r35 with north := ((21/20),(-3/8))}
def r39 : ShearTree.Region := {r38 with east := ((7/2),(-1/8))}
def r41 : ShearTree.Region := {r38 with west := ((7/2),(-1/8))}
def p42 : List ℕ := [1,8,3,1,0]
noncomputable def a43 := keep p42 a37
def r47 : ShearTree.Region := {r35 with south := ((21/20),(-3/8))}
def p48 : List ℕ := [4,3]
noncomputable def a49 := keep p48 a37
def r50 : ShearTree.Region := {r47 with east := ((7/2),(-1/8))}
def r52 : ShearTree.Region := {r47 with west := ((7/2),(-1/8))}
def p53 : List ℕ := [1,6,3,1,0]
noncomputable def a54 := keep p53 a49
def r64 : ShearTree.Region := {r0 with south := ((21/20),(-1/4))}
def p65 : List ℕ := [13,13]
noncomputable def a66 := keep p65 a2
def r67 : ShearTree.Region := {r64 with east := ((7/2),(-1/4))}
def r69 : ShearTree.Region := {r64 with west := ((7/2),(-1/4))}
def p70 : List ℕ := [1,0,0,19,5,0,0,2,6,0,0,0,0,1,0,1]
noncomputable def a71 := keep p70 a66
def r72 : ShearTree.Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [1,7,0,9,1,0,3,0,0,1,0,0]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with north := ((21/20),(-1/8))}
def r76 : ShearTree.Region := {r75 with east := ((7/2),(-1/8))}
def r78 : ShearTree.Region := {r75 with west := ((7/2),(-1/8))}
def p79 : List ℕ := [0,18,0,1,0,0]
noncomputable def a80 := keep p79 a74
def r84 : ShearTree.Region := {r72 with south := ((21/20),(-1/8))}
def r85 : ShearTree.Region := {r84 with east := ((7/2),(-1/8))}
def r87 : ShearTree.Region := {r84 with west := ((7/2),(-1/8))}
def p88 : List ℕ := [0,18,0,1,0,0]
noncomputable def a89 := keep p88 a74
def r95 : ShearTree.Region := {r69 with lo := (1/64)}
def p96 : List ℕ := [2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,5,0,0,0,0,0,0,1]
noncomputable def a97 := keep p96 a71
def r98 : ShearTree.Region := {r95 with north := ((21/20),(-1/8))}
def r99 : ShearTree.Region := {r98 with east := ((7/2),(-1/8))}
def r101 : ShearTree.Region := {r98 with west := ((7/2),(-1/8))}
def p102 : List ℕ := [6,2,1,0]
noncomputable def a103 := keep p102 a97
def r107 : ShearTree.Region := {r95 with south := ((21/20),(-1/8))}
def p108 : List ℕ := [4]
noncomputable def a109 := keep p108 a97
def r110 : ShearTree.Region := {r107 with east := ((7/2),(-1/8))}
def r112 : ShearTree.Region := {r107 with west := ((7/2),(-1/8))}
def p113 : List ℕ := [5,2,1,0]
noncomputable def a114 := keep p113 a109
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_20_6
