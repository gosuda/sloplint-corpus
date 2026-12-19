import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_69_33_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [183,31,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,3,1,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,0,1,0,7,7,1,3,2,4,4,20,5,16,12,5,2864,98,18,30,18,57,0,45,0,32,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,2,1,0,1,1,3,0,3,1,2,1,5,2,0,1,4,3,2,1,2,1,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,4,6,0,3,9,0,0,3,0,0,3,0,1,0,4,0,6,4,0,6,16,3,3,9,1,5,3,3,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,14,0,2,6,2,3,0,6,4,3,1,2,5,0,3,0,15,11,11,3,0,7,0,0,2,2,8,28,21,75,0,21,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 33 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,5,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,4,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,16,1,0,1,0,4,2,0,0,3,3,6,1,0,4,11,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((33/20),(1/8))}
def r9 : ShearTree.Region := {r8 with east := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [16,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [4,0,1,4,1,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((7/2),(-3/8))}
def p22 : List ℕ := [16,0,16,1,10,0,0,1]
noncomputable def a23 := keep p22 a7
def r27 : ShearTree.Region := {r5 with south := ((33/20),(1/8))}
def r28 : ShearTree.Region := {r27 with east := ((7/2),(-3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/128)}
def p30 : List ℕ := [16,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1]
noncomputable def a31 := keep p30 a7
def r34 : ShearTree.Region := {r28 with lo := (1/128)}
def p35 : List ℕ := [4,0,1,4,1,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1]
noncomputable def a36 := keep p35 a7
def r40 : ShearTree.Region := {r27 with west := ((7/2),(-3/8))}
def p41 : List ℕ := [16,0,16,1,10,0,0,1]
noncomputable def a42 := keep p41 a7
def r48 : ShearTree.Region := {r4 with lo := (1/64)}
def p49 : List ℕ := [1,0,2,0,0,0,0,4,1,2,1,0,1,0,4,3,0,3,3,6,1,0,4,12,0]
noncomputable def a50 := keep p49 a2
def r51 : ShearTree.Region := {r48 with north := ((33/20),(1/8))}
def p52 : List ℕ := [47]
noncomputable def a53 := keep p52 a50
def r54 : ShearTree.Region := {r51 with east := ((7/2),(-3/8))}
def p55 : List ℕ := [4,3]
noncomputable def a56 := keep p55 a53
def r57 : ShearTree.Region := {r54 with hi := (3/128)}
def p58 : List ℕ := [4,2,0,0,1,0,3,6,1,0,1,2,0,5,0,0,0,1]
noncomputable def a59 := keep p58 a56
def r62 : ShearTree.Region := {r54 with lo := (3/128)}
def p63 : List ℕ := [1,2,1,0,0,0,1,0,3,6,1,0,1,2,0,5,0,0,0]
noncomputable def a64 := keep p63 a56
def r69 : ShearTree.Region := {r51 with west := ((7/2),(-3/8))}
def p70 : List ℕ := [9,0,0,1,0,3,6,1,0,1,2,0,5,0,0,0,1]
noncomputable def a71 := keep p70 a53
def r76 : ShearTree.Region := {r48 with south := ((33/20),(1/8))}
def r77 : ShearTree.Region := {r76 with east := ((7/2),(-3/8))}
def p78 : List ℕ := [4,3]
noncomputable def a79 := keep p78 a50
def r80 : ShearTree.Region := {r77 with hi := (3/128)}
def p81 : List ℕ := [4,2,0,0,1,0,3,6,1,0,1,2,0,5,0,0,0,1,1]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with lo := (3/128)}
def p86 : List ℕ := [1,2,0,0,0,0,0,1,0,3,6,1,0,1,2,0,5,0,0,0,1,1]
noncomputable def a87 := keep p86 a79
def r92 : ShearTree.Region := {r76 with west := ((7/2),(-3/8))}
def p93 : List ℕ := [9,0,0,1,0,3,6,1,0,1,2,0,5,0,0,0,1,1]
noncomputable def a94 := keep p93 a50
def r101 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p102 : List ℕ := [1,0,16,1,0,1,0,4,2,0,0,3,3,6,1,0,4,11,0,0]
noncomputable def a103 := keep p102 a2
def r104 : ShearTree.Region := {r101 with hi := (1/64)}
def p105 : List ℕ := [16,0,0,0,0,0,5,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with north := ((33/20),(1/8))}
def r109 : ShearTree.Region := {r104 with south := ((33/20),(1/8))}
def r110 : ShearTree.Region := {r109 with east := ((7/2),(-1/8))}
def r112 : ShearTree.Region := {r109 with west := ((7/2),(-1/8))}
def p113 : List ℕ := [0,15,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a114 := keep p113 a106
def r120 : ShearTree.Region := {r101 with lo := (1/64)}
def p121 : List ℕ := [4,7,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a122 := keep p121 a103
def r128 : ShearTree.Region := {r0 with south := ((33/20),(1/4))}
def r129 : ShearTree.Region := {r128 with east := ((7/2),(-1/4))}
def r130 : ShearTree.Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [1,0,16,1,0,1,0,4,2,0,0,3,3,6,1,0,4,11,0,0]
noncomputable def a132 := keep p131 a2
def r133 : ShearTree.Region := {r130 with north := ((33/20),(3/8))}
def r134 : ShearTree.Region := {r133 with east := ((7/2),(-3/8))}
def r135 : ShearTree.Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [16,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1]
noncomputable def a137 := keep p136 a132
def r140 : ShearTree.Region := {r134 with lo := (1/128)}
def p141 : List ℕ := [4,2,4,1,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1]
noncomputable def a142 := keep p141 a132
def r146 : ShearTree.Region := {r133 with west := ((7/2),(-3/8))}
def p147 : List ℕ := [16,0,16,1,10,0,0,1]
noncomputable def a148 := keep p147 a132
def r152 : ShearTree.Region := {r130 with south := ((33/20),(3/8))}
def r153 : ShearTree.Region := {r152 with east := ((7/2),(-3/8))}
def r154 : ShearTree.Region := {r153 with hi := (1/128)}
def p155 : List ℕ := [16,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1]
noncomputable def a156 := keep p155 a132
def r159 : ShearTree.Region := {r153 with lo := (1/128)}
def p160 : List ℕ := [3,0,2,4,1,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1]
noncomputable def a161 := keep p160 a132
def r165 : ShearTree.Region := {r152 with west := ((7/2),(-3/8))}
def p166 : List ℕ := [16,0,16,1,10,0,0,1]
noncomputable def a167 := keep p166 a132
def r173 : ShearTree.Region := {r129 with lo := (1/64)}
def p174 : List ℕ := [1,0,2,0,0,0,0,3,0,0,0,2,1,0,1,0,4,3,0,3,3,6,1,0,4,12,0]
noncomputable def a175 := keep p174 a2
def r176 : ShearTree.Region := {r173 with north := ((33/20),(3/8))}
def r177 : ShearTree.Region := {r176 with east := ((7/2),(-3/8))}
def p178 : List ℕ := [4,1]
noncomputable def a179 := keep p178 a175
def r182 : ShearTree.Region := {r176 with west := ((7/2),(-3/8))}
def p183 : List ℕ := [7,0,0,1,0,3,6,1,0,1,2,0,5,0,0,0,1,1]
noncomputable def a184 := keep p183 a175
def r188 : ShearTree.Region := {r173 with south := ((33/20),(3/8))}
def p189 : List ℕ := [2,0]
noncomputable def a190 := keep p189 a175
def r191 : ShearTree.Region := {r188 with east := ((7/2),(-3/8))}
def p192 : List ℕ := [2,1]
noncomputable def a193 := keep p192 a190
def r196 : ShearTree.Region := {r188 with west := ((7/2),(-3/8))}
def p197 : List ℕ := [5,0,0,1,0,3,6,1,0,1,2,0,5,0,0,0,1,1]
noncomputable def a198 := keep p197 a190
def r206 : ShearTree.Region := {r128 with west := ((7/2),(-1/4))}
def p207 : List ℕ := [1,0,16,1,0,1,0,4,2,0,0,3,3,6,1,0,4,12,0]
noncomputable def a208 := keep p207 a2
def r209 : ShearTree.Region := {r206 with hi := (1/64)}
def p210 : List ℕ := [16,0,0,0,0,0,5,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a211 := keep p210 a208
def r212 : ShearTree.Region := {r209 with north := ((33/20),(3/8))}
def r213 : ShearTree.Region := {r212 with east := ((7/2),(-1/8))}
def r215 : ShearTree.Region := {r212 with west := ((7/2),(-1/8))}
def p216 : List ℕ := [0,15,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a217 := keep p216 a211
def r221 : ShearTree.Region := {r209 with south := ((33/20),(3/8))}
def r222 : ShearTree.Region := {r221 with east := ((7/2),(-1/8))}
def r224 : ShearTree.Region := {r221 with west := ((7/2),(-1/8))}
def p225 : List ℕ := [0,15,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a226 := keep p225 a211
def r232 : ShearTree.Region := {r206 with lo := (1/64)}
def p233 : List ℕ := [3,0,6,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a234 := keep p233 a208
end V6
namespace V7
def seeds : List ℕ := [183,31,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,3,1,1,1,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,0,1,0,7,7,1,3,2,4,4,20,5,16,12,5,2864,98,18,30,18,56,0,0,45,0,18,13,7,93,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,3,0,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,1,1,3,0,3,1,2,1,5,2,0,1,4,3,0,1,1,2,1,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,8,0,7,3,3,18,1,2,0,9,1,4,6,0,3,9,0,0,3,0,0,3,0,1,0,4,0,6,4,0,6,16,3,3,9,1,5,3,0,1,0,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,2,0,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,14,0,2,6,2,3,0,6,4,3,1,2,5,0,3,0,15,11,11,3,0,7,0,0,2,2,8,28,21,75,0,21,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 33 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,5,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,1,4,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((67/40),(0/1))}
def p4 : List ℕ := [32,43]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((133/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((7/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with north := ((53/32),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,0,30,1,0,1,0,4,2,0,0,3,3,6,1,0,4,11,0,0]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with east := ((7/2),(-3/8))}
def r13 : ShearTree.Region := {r12 with north := ((529/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [30,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1]
noncomputable def a16 := keep p15 a11
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [5,0,3,11,0,3,2,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1]
noncomputable def a21 := keep p20 a11
def r25 : ShearTree.Region := {r12 with south := ((529/320),(7/16))}
def r26 : ShearTree.Region := {r25 with hi := (1/128)}
def p27 : List ℕ := [30,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1]
noncomputable def a28 := keep p27 a11
def r31 : ShearTree.Region := {r25 with lo := (1/128)}
def p32 : List ℕ := [4,0,0,3,5,5,0,2,0,2,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1]
noncomputable def a33 := keep p32 a11
def r38 : ShearTree.Region := {r9 with west := ((7/2),(-3/8))}
def p39 : List ℕ := [30,0,16,1,10,0,0,1]
noncomputable def a40 := keep p39 a11
def r45 : ShearTree.Region := {r8 with lo := (1/64)}
def p46 : List ℕ := [1,0,3,0,0,1,0,0,5,5,0,2,0,3,1,0,1,0,4,3,0,3,3,6,1,0,4,12,0]
noncomputable def a47 := keep p46 a5
def r48 : ShearTree.Region := {r45 with east := ((7/2),(-3/8))}
def p49 : List ℕ := [12,5]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with north := ((529/320),(7/16))}
def r53 : ShearTree.Region := {r48 with south := ((529/320),(7/16))}
def p54 : List ℕ := [15,0]
noncomputable def a55 := keep p54 a50
def r60 : ShearTree.Region := {r45 with west := ((7/2),(-3/8))}
def p61 : List ℕ := [19,0,0,1,0,3,6,1,0,1,2,0,5,0,0,0,1,1]
noncomputable def a62 := keep p61 a47
def r68 : ShearTree.Region := {r7 with south := ((53/32),(3/8))}
def p69 : List ℕ := [18,5]
noncomputable def a70 := keep p69 a5
def r71 : ShearTree.Region := {r68 with hi := (1/64)}
def p72 : List ℕ := [1,0,28,1,0,1,0,4,2,0,0,3,3,6,1,0,4,12,0]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with east := ((7/2),(-3/8))}
def r75 : ShearTree.Region := {r74 with north := ((531/320),(5/16))}
def r76 : ShearTree.Region := {r75 with hi := (1/128)}
def p77 : List ℕ := [28,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a78 := keep p77 a73
def r81 : ShearTree.Region := {r75 with lo := (1/128)}
def p82 : List ℕ := [4,0,0,3,10,2,0,2,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1]
noncomputable def a83 := keep p82 a73
def r87 : ShearTree.Region := {r74 with south := ((531/320),(5/16))}
def p88 : List ℕ := [4]
noncomputable def a89 := keep p88 a73
def r90 : ShearTree.Region := {r87 with hi := (1/128)}
def p91 : List ℕ := [27,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a92 := keep p91 a89
def r95 : ShearTree.Region := {r87 with lo := (1/128)}
def p96 : List ℕ := [4,0,3,3,6,1,0,0,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1]
noncomputable def a97 := keep p96 a89
def r103 : ShearTree.Region := {r71 with west := ((7/2),(-3/8))}
def p104 : List ℕ := [28,0,16,1,10,0,0,1,1]
noncomputable def a105 := keep p104 a73
def r110 : ShearTree.Region := {r68 with lo := (1/64)}
def p111 : List ℕ := [1,0,3,0,0,1,0,0,3,6,1,0,0,0,2,1,0,1,0,4,3,0,3,3,6,1,0,4,12,0]
noncomputable def a112 := keep p111 a70
def r113 : ShearTree.Region := {r110 with east := ((7/2),(-3/8))}
def p114 : List ℕ := [11,3]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with west := ((7/2),(-3/8))}
def p119 : List ℕ := [16,0,0,1,0,3,6,1,0,1,2,0,5,0,0,0,1,1]
noncomputable def a120 := keep p119 a112
def r128 : ShearTree.Region := {r6 with west := ((7/2),(-1/4))}
def p129 : List ℕ := [1,0,30,1,0,1,0,4,2,0,0,3,3,6,1,0,4,12,0]
noncomputable def a130 := keep p129 a5
def r131 : ShearTree.Region := {r128 with north := ((53/32),(3/8))}
def r132 : ShearTree.Region := {r131 with hi := (1/64)}
def p133 : List ℕ := [30,0,0,0,0,0,5,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a134 := keep p133 a130
def r135 : ShearTree.Region := {r132 with east := ((7/2),(-1/8))}
def r137 : ShearTree.Region := {r132 with west := ((7/2),(-1/8))}
def p138 : List ℕ := [0,29,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a139 := keep p138 a134
def r144 : ShearTree.Region := {r131 with lo := (1/64)}
def p145 : List ℕ := [4,0,0,9,5,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a146 := keep p145 a130
def r150 : ShearTree.Region := {r128 with south := ((53/32),(3/8))}
def p151 : List ℕ := [16,5]
noncomputable def a152 := keep p151 a130
def r153 : ShearTree.Region := {r150 with hi := (1/64)}
def p154 : List ℕ := [28,0,0,0,0,0,5,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with lo := (1/64)}
def p159 : List ℕ := [0,3,0,0,7,6,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a160 := keep p159 a152
def r168 : ShearTree.Region := {r3 with south := ((133/80),(1/4))}
def p169 : List ℕ := [6,9,1,5,2,0,1]
noncomputable def a170 := keep p169 a5
def r171 : ShearTree.Region := {r168 with east := ((7/2),(-1/4))}
def r172 : ShearTree.Region := {r171 with north := ((267/160),(1/8))}
def r173 : ShearTree.Region := {r172 with hi := (1/64)}
def p174 : List ℕ := [1,0,23,1,0,1,0,4,2,0,0,3,3,6,1,0,4,12,0]
noncomputable def a175 := keep p174 a170
def r176 : ShearTree.Region := {r173 with east := ((7/2),(-3/8))}
def r177 : ShearTree.Region := {r176 with north := ((533/320),(3/16))}
def r178 : ShearTree.Region := {r177 with hi := (1/128)}
def p179 : List ℕ := [23,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a180 := keep p179 a175
def r181 : ShearTree.Region := {r178 with east := ((7/2),(-7/16))}
def r183 : ShearTree.Region := {r178 with west := ((7/2),(-7/16))}
def p184 : List ℕ := [28,8]
noncomputable def a185 := keep p184 a180
def r190 : ShearTree.Region := {r177 with lo := (1/128)}
def p191 : List ℕ := [1,2,0,3,9,0,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1]
noncomputable def a192 := keep p191 a175
def r193 : ShearTree.Region := {r190 with east := ((7/2),(-7/16))}
def p194 : List ℕ := [4,0,9]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with west := ((7/2),(-7/16))}
def p199 : List ℕ := [20,0,2,4,0,3]
noncomputable def a200 := keep p199 a192
def r206 : ShearTree.Region := {r176 with south := ((533/320),(3/16))}
def p207 : List ℕ := [1,9,8]
noncomputable def a208 := keep p207 a175
def r209 : ShearTree.Region := {r206 with hi := (1/128)}
def p210 : List ℕ := [20,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a211 := keep p210 a208
def r212 : ShearTree.Region := {r209 with east := ((7/2),(-7/16))}
def r214 : ShearTree.Region := {r209 with west := ((7/2),(-7/16))}
def p215 : List ℕ := [25,8]
noncomputable def a216 := keep p215 a211
def r221 : ShearTree.Region := {r206 with lo := (1/128)}
def p222 : List ℕ := [3,0,3,8,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1]
noncomputable def a223 := keep p222 a208
def r224 : ShearTree.Region := {r221 with east := ((7/2),(-7/16))}
def p225 : List ℕ := [4,0]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with west := ((7/2),(-7/16))}
def p230 : List ℕ := [19,0,2,4,0,3]
noncomputable def a231 := keep p230 a223
def r239 : ShearTree.Region := {r173 with west := ((7/2),(-3/8))}
def p240 : List ℕ := [23,0,16,1,10,0,0,1,1]
noncomputable def a241 := keep p240 a175
def r246 : ShearTree.Region := {r172 with lo := (1/64)}
def p247 : List ℕ := [1,0,0,2,0,1,0,0,1,7,0,0,2,1,0,1,0,4,3,0,3,3,6,1,0,4,12,0]
noncomputable def a248 := keep p247 a170
def r249 : ShearTree.Region := {r246 with east := ((7/2),(-3/8))}
def p250 : List ℕ := [9,2]
noncomputable def a251 := keep p250 a248
def r252 : ShearTree.Region := {r249 with north := ((533/320),(3/16))}
def r253 : ShearTree.Region := {r252 with hi := (3/128)}
def p254 : List ℕ := [9,1,0,0,1,0,3,6,1,0,0,0,2,0,5,0,0,0,1,1]
noncomputable def a255 := keep p254 a251
def r256 : ShearTree.Region := {r253 with east := ((7/2),(-7/16))}
def p257 : List ℕ := [9]
noncomputable def a258 := keep p257 a255
def r261 : ShearTree.Region := {r253 with west := ((7/2),(-7/16))}
def p262 : List ℕ := [10,4,7,0,0,0,1,1]
noncomputable def a263 := keep p262 a255
def r268 : ShearTree.Region := {r252 with lo := (3/128)}
def p269 : List ℕ := [1,7,1,0,0,1,0,3,6,1,0,1,2,0,5,0,0,0,1,1]
noncomputable def a270 := keep p269 a251
def r271 : ShearTree.Region := {r268 with east := ((7/2),(-7/16))}
def p272 : List ℕ := [1,0,5]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with west := ((7/2),(-7/16))}
def p277 : List ℕ := [9,0,2,0,5,2,0,1,1,1]
noncomputable def a278 := keep p277 a270
def r284 : ShearTree.Region := {r249 with south := ((533/320),(3/16))}
def r285 : ShearTree.Region := {r284 with hi := (3/128)}
def p286 : List ℕ := [9,1,0,0,1,0,3,6,1,0,0,0,2,0,5,0,0,0,1,1]
noncomputable def a287 := keep p286 a251
def r288 : ShearTree.Region := {r285 with east := ((7/2),(-7/16))}
def p289 : List ℕ := [9]
noncomputable def a290 := keep p289 a287
def r293 : ShearTree.Region := {r285 with west := ((7/2),(-7/16))}
def p294 : List ℕ := [10,4,7,0,0,0,1,1]
noncomputable def a295 := keep p294 a287
def r300 : ShearTree.Region := {r284 with lo := (3/128)}
def p301 : List ℕ := [1,7,1,0,0,1,0,3,6,1,0,1,2,0,5,0,0,0,1,1]
noncomputable def a302 := keep p301 a251
def r303 : ShearTree.Region := {r300 with east := ((7/2),(-7/16))}
def p304 : List ℕ := [1,0,5]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with west := ((7/2),(-7/16))}
def p309 : List ℕ := [9,0,2,0,5,2,0,1,1,1]
noncomputable def a310 := keep p309 a302
def r318 : ShearTree.Region := {r246 with west := ((7/2),(-3/8))}
def p319 : List ℕ := [13,0,0,1,0,3,6,1,0,0,0,2,0,5,0,0,0,1,1]
noncomputable def a320 := keep p319 a248
def r326 : ShearTree.Region := {r171 with south := ((267/160),(1/8))}
def p327 : List ℕ := [3,9,8]
noncomputable def a328 := keep p327 a170
def r329 : ShearTree.Region := {r326 with hi := (1/64)}
def p330 : List ℕ := [1,0,20,1,0,1,0,4,2,0,0,3,3,6,1,0,4,12,0]
noncomputable def a331 := keep p330 a328
def r332 : ShearTree.Region := {r329 with east := ((7/2),(-3/8))}
def r333 : ShearTree.Region := {r332 with north := ((107/64),(1/16))}
def r334 : ShearTree.Region := {r333 with hi := (1/128)}
def p335 : List ℕ := [20,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a336 := keep p335 a331
def r337 : ShearTree.Region := {r334 with east := ((7/2),(-7/16))}
def r339 : ShearTree.Region := {r334 with west := ((7/2),(-7/16))}
def p340 : List ℕ := [25,8]
noncomputable def a341 := keep p340 a336
def r346 : ShearTree.Region := {r333 with lo := (1/128)}
def p347 : List ℕ := [3,0,3,8,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1]
noncomputable def a348 := keep p347 a331
def r349 : ShearTree.Region := {r346 with east := ((7/2),(-7/16))}
def p350 : List ℕ := [4,0]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with west := ((7/2),(-7/16))}
def p355 : List ℕ := [19,0,2,4,0,3]
noncomputable def a356 := keep p355 a348
def r362 : ShearTree.Region := {r332 with south := ((107/64),(1/16))}
def r363 : ShearTree.Region := {r362 with hi := (1/128)}
def p364 : List ℕ := [20,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a365 := keep p364 a331
def r366 : ShearTree.Region := {r363 with east := ((7/2),(-7/16))}
def r368 : ShearTree.Region := {r363 with west := ((7/2),(-7/16))}
def p369 : List ℕ := [25,8]
noncomputable def a370 := keep p369 a365
def r375 : ShearTree.Region := {r362 with lo := (1/128)}
def p376 : List ℕ := [3,0,3,8,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1]
noncomputable def a377 := keep p376 a331
def r378 : ShearTree.Region := {r375 with east := ((7/2),(-7/16))}
def p379 : List ℕ := [4,0]
noncomputable def a380 := keep p379 a377
def r383 : ShearTree.Region := {r375 with west := ((7/2),(-7/16))}
def p384 : List ℕ := [19,0,2,4,0,3]
noncomputable def a385 := keep p384 a377
def r392 : ShearTree.Region := {r329 with west := ((7/2),(-3/8))}
def p393 : List ℕ := [20,0,16,1,10,0,0,1,1]
noncomputable def a394 := keep p393 a331
def r399 : ShearTree.Region := {r326 with lo := (1/64)}
def p400 : List ℕ := [1,0,2,0,1,0,0,8,0,2,1,0,1,0,4,3,0,3,3,6,1,0,4,12,0]
noncomputable def a401 := keep p400 a328
def r402 : ShearTree.Region := {r399 with east := ((7/2),(-3/8))}
def p403 : List ℕ := [9,2]
noncomputable def a404 := keep p403 a401
def r405 : ShearTree.Region := {r402 with north := ((107/64),(1/16))}
def r406 : ShearTree.Region := {r405 with hi := (3/128)}
def p407 : List ℕ := [9,1,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,1]
noncomputable def a408 := keep p407 a404
def r409 : ShearTree.Region := {r406 with east := ((7/2),(-7/16))}
def p410 : List ℕ := [9]
noncomputable def a411 := keep p410 a408
def r414 : ShearTree.Region := {r406 with west := ((7/2),(-7/16))}
def p415 : List ℕ := [14,7,0,0,1,1]
noncomputable def a416 := keep p415 a408
def r421 : ShearTree.Region := {r405 with lo := (3/128)}
def p422 : List ℕ := [1,7,1,0,0,1,0,3,6,1,0,1,2,0,5,0,0,0,1,1]
noncomputable def a423 := keep p422 a404
def r424 : ShearTree.Region := {r421 with east := ((7/2),(-7/16))}
def p425 : List ℕ := [1,0,5]
noncomputable def a426 := keep p425 a423
def r429 : ShearTree.Region := {r421 with west := ((7/2),(-7/16))}
def p430 : List ℕ := [9,0,2,0,5,2,0,0,0,1,1]
noncomputable def a431 := keep p430 a423
def r437 : ShearTree.Region := {r402 with south := ((107/64),(1/16))}
def r438 : ShearTree.Region := {r437 with hi := (3/128)}
def p439 : List ℕ := [9,1,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,1]
noncomputable def a440 := keep p439 a404
def r441 : ShearTree.Region := {r438 with east := ((7/2),(-7/16))}
def p442 : List ℕ := [9]
noncomputable def a443 := keep p442 a440
def r446 : ShearTree.Region := {r438 with west := ((7/2),(-7/16))}
def p447 : List ℕ := [14,7,0,0,1,1]
noncomputable def a448 := keep p447 a440
def r453 : ShearTree.Region := {r437 with lo := (3/128)}
def p454 : List ℕ := [1,7,1,0,0,1,0,3,6,1,0,0,0,2,0,5,0,0,0,1,1]
noncomputable def a455 := keep p454 a404
def r456 : ShearTree.Region := {r453 with east := ((7/2),(-7/16))}
def p457 : List ℕ := [1,0,5]
noncomputable def a458 := keep p457 a455
def r461 : ShearTree.Region := {r453 with west := ((7/2),(-7/16))}
def p462 : List ℕ := [9,0,2,0,7,0,0,0,1,1]
noncomputable def a463 := keep p462 a455
def r471 : ShearTree.Region := {r399 with west := ((7/2),(-3/8))}
def p472 : List ℕ := [13,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,1]
noncomputable def a473 := keep p472 a401
def r481 : ShearTree.Region := {r168 with west := ((7/2),(-1/4))}
def p482 : List ℕ := [1,0,23,1,0,1,0,4,2,0,0,3,3,6,1,0,4,12,0]
noncomputable def a483 := keep p482 a170
def r484 : ShearTree.Region := {r481 with north := ((267/160),(1/8))}
def r485 : ShearTree.Region := {r484 with hi := (1/64)}
def p486 : List ℕ := [23,0,0,0,0,0,5,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a487 := keep p486 a483
def r490 : ShearTree.Region := {r484 with lo := (1/64)}
def p491 : List ℕ := [0,0,2,0,5,7,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a492 := keep p491 a483
def r496 : ShearTree.Region := {r481 with south := ((267/160),(1/8))}
def p497 : List ℕ := [1,9,8]
noncomputable def a498 := keep p497 a483
def r499 : ShearTree.Region := {r496 with hi := (1/64)}
def p500 : List ℕ := [20,0,0,0,0,0,5,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a501 := keep p500 a498
def r504 : ShearTree.Region := {r496 with lo := (1/64)}
def p505 : List ℕ := [0,2,0,12,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a506 := keep p505 a498
def r517 : ShearTree.Region := {r0 with south := ((67/40),(0/1))}
def p518 : List ℕ := [3,2,7,1,1,5,1,0,0,1]
noncomputable def a519 := keep p518 a2
def r520 : ShearTree.Region := {r517 with north := ((27/16),(-1/4))}
def p521 : List ℕ := [22]
noncomputable def a522 := keep p521 a519
def r523 : ShearTree.Region := {r520 with east := ((7/2),(-1/4))}
def r524 : ShearTree.Region := {r523 with north := ((269/160),(-1/8))}
def p525 : List ℕ := [65]
noncomputable def a526 := keep p525 a522
def r527 : ShearTree.Region := {r524 with hi := (1/64)}
def p528 : List ℕ := [1,0,20,1,0,1,0,4,2,0,0,3,3,6,1,0,4,12,0]
noncomputable def a529 := keep p528 a526
def r530 : ShearTree.Region := {r527 with east := ((7/2),(-3/8))}
def r531 : ShearTree.Region := {r530 with north := ((537/320),(-1/16))}
def r532 : ShearTree.Region := {r531 with hi := (1/128)}
def p533 : List ℕ := [13,6,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a534 := keep p533 a529
def r535 : ShearTree.Region := {r532 with east := ((7/2),(-7/16))}
def r537 : ShearTree.Region := {r532 with west := ((7/2),(-7/16))}
def p538 : List ℕ := [24,8]
noncomputable def a539 := keep p538 a534
def r544 : ShearTree.Region := {r531 with lo := (1/128)}
def p545 : List ℕ := [3,0,3,8,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1]
noncomputable def a546 := keep p545 a529
def r547 : ShearTree.Region := {r544 with east := ((7/2),(-7/16))}
def p548 : List ℕ := [4,0]
noncomputable def a549 := keep p548 a546
def r552 : ShearTree.Region := {r544 with west := ((7/2),(-7/16))}
def p553 : List ℕ := [19,0,2,4,0,3]
noncomputable def a554 := keep p553 a546
def r560 : ShearTree.Region := {r530 with south := ((537/320),(-1/16))}
def p561 : List ℕ := [13]
noncomputable def a562 := keep p561 a529
def r563 : ShearTree.Region := {r560 with hi := (1/128)}
def p564 : List ℕ := [19,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a565 := keep p564 a562
def r566 : ShearTree.Region := {r563 with east := ((7/2),(-7/16))}
def r568 : ShearTree.Region := {r563 with west := ((7/2),(-7/16))}
def p569 : List ℕ := [24,8]
noncomputable def a570 := keep p569 a565
def r575 : ShearTree.Region := {r560 with lo := (1/128)}
def p576 : List ℕ := [3,0,3,7,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1]
noncomputable def a577 := keep p576 a562
def r578 : ShearTree.Region := {r575 with east := ((7/2),(-7/16))}
def p579 : List ℕ := [4,0]
noncomputable def a580 := keep p579 a577
def r583 : ShearTree.Region := {r575 with west := ((7/2),(-7/16))}
def p584 : List ℕ := [18,0,2,4,0,3]
noncomputable def a585 := keep p584 a577
def r593 : ShearTree.Region := {r527 with west := ((7/2),(-3/8))}
def p594 : List ℕ := [20,0,16,1,10,0,0,1,1]
noncomputable def a595 := keep p594 a529
def r600 : ShearTree.Region := {r524 with lo := (1/64)}
def p601 : List ℕ := [1,0,2,0,1,0,0,8,0,2,1,0,1,0,4,3,0,3,3,6,1,0,4,12]
noncomputable def a602 := keep p601 a526
def r603 : ShearTree.Region := {r600 with east := ((7/2),(-3/8))}
def p604 : List ℕ := [9,2]
noncomputable def a605 := keep p604 a602
def r606 : ShearTree.Region := {r603 with north := ((537/320),(-1/16))}
def p607 : List ℕ := [50]
noncomputable def a608 := keep p607 a605
def r609 : ShearTree.Region := {r606 with hi := (3/128)}
def p610 : List ℕ := [9,1,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,1]
noncomputable def a611 := keep p610 a608
def r612 : ShearTree.Region := {r609 with east := ((7/2),(-7/16))}
def r614 : ShearTree.Region := {r609 with west := ((7/2),(-7/16))}
def p615 : List ℕ := [14,7,0,0,1,1]
noncomputable def a616 := keep p615 a611
def r621 : ShearTree.Region := {r606 with lo := (3/128)}
def p622 : List ℕ := [1,7,1,0,0,1,0,3,6,1,0,0,0,2,0,5,0,0,0,1,1]
noncomputable def a623 := keep p622 a608
def r624 : ShearTree.Region := {r621 with east := ((7/2),(-7/16))}
def p625 : List ℕ := [1,0,5]
noncomputable def a626 := keep p625 a623
def r629 : ShearTree.Region := {r621 with west := ((7/2),(-7/16))}
def p630 : List ℕ := [9,0,2,0,7,0,0,0,1,1]
noncomputable def a631 := keep p630 a623
def r638 : ShearTree.Region := {r603 with south := ((537/320),(-1/16))}
def r639 : ShearTree.Region := {r638 with hi := (3/128)}
def p640 : List ℕ := [9,1,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,1,0]
noncomputable def a641 := keep p640 a605
def r642 : ShearTree.Region := {r639 with east := ((7/2),(-7/16))}
def r644 : ShearTree.Region := {r639 with west := ((7/2),(-7/16))}
def p645 : List ℕ := [14,7,0,0,1,1]
noncomputable def a646 := keep p645 a641
def r651 : ShearTree.Region := {r638 with lo := (3/128)}
def p652 : List ℕ := [1,7,1,0,0,1,0,3,6,1,0,0,0,2,0,5,0,0,0,1,1,0]
noncomputable def a653 := keep p652 a605
def r654 : ShearTree.Region := {r651 with east := ((7/2),(-7/16))}
def p655 : List ℕ := [2,5]
noncomputable def a656 := keep p655 a653
def r659 : ShearTree.Region := {r651 with west := ((7/2),(-7/16))}
def p660 : List ℕ := [9,0,2,0,7,0,0,0,1,1]
noncomputable def a661 := keep p660 a653
def r669 : ShearTree.Region := {r600 with west := ((7/2),(-3/8))}
def p670 : List ℕ := [13,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,1,0]
noncomputable def a671 := keep p670 a602
def r678 : ShearTree.Region := {r523 with south := ((269/160),(-1/8))}
def r679 : ShearTree.Region := {r678 with hi := (1/64)}
def p680 : List ℕ := [1,0,12,7,1,0,1,0,4,2,0,0,3,3,6,1,0,4,2,10]
noncomputable def a681 := keep p680 a522
def r682 : ShearTree.Region := {r679 with east := ((7/2),(-3/8))}
def r683 : ShearTree.Region := {r682 with north := ((539/320),(-3/16))}
def p684 : List ℕ := [57]
noncomputable def a685 := keep p684 a681
def r686 : ShearTree.Region := {r683 with hi := (1/128)}
def p687 : List ℕ := [19,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a688 := keep p687 a685
def r689 : ShearTree.Region := {r686 with east := ((7/2),(-7/16))}
def r691 : ShearTree.Region := {r686 with west := ((7/2),(-7/16))}
def p692 : List ℕ := [24,8]
noncomputable def a693 := keep p692 a688
def r698 : ShearTree.Region := {r683 with lo := (1/128)}
def p699 : List ℕ := [3,0,3,7,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1]
noncomputable def a700 := keep p699 a685
def r701 : ShearTree.Region := {r698 with east := ((7/2),(-7/16))}
def p702 : List ℕ := [4,0]
noncomputable def a703 := keep p702 a700
def r706 : ShearTree.Region := {r698 with west := ((7/2),(-7/16))}
def p707 : List ℕ := [18,0,2,4,0,3]
noncomputable def a708 := keep p707 a700
def r715 : ShearTree.Region := {r682 with south := ((539/320),(-3/16))}
def r716 : ShearTree.Region := {r715 with hi := (1/128)}
def p717 : List ℕ := [19,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1,0]
noncomputable def a718 := keep p717 a681
def r719 : ShearTree.Region := {r716 with east := ((7/2),(-7/16))}
def r721 : ShearTree.Region := {r716 with west := ((7/2),(-7/16))}
def p722 : List ℕ := [24,8]
noncomputable def a723 := keep p722 a718
def r728 : ShearTree.Region := {r715 with lo := (1/128)}
def p729 : List ℕ := [3,0,3,7,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1,0]
noncomputable def a730 := keep p729 a681
def r735 : ShearTree.Region := {r679 with west := ((7/2),(-3/8))}
def p736 : List ℕ := [19,0,16,1,10,0,0,1,2]
noncomputable def a737 := keep p736 a681
def r742 : ShearTree.Region := {r678 with lo := (1/64)}
def p743 : List ℕ := [1,0,2,0,1,0,0,8,0,2,1,0,1,0,4,3,0,3,3,6,1,0,4,2,10]
noncomputable def a744 := keep p743 a522
def r745 : ShearTree.Region := {r742 with east := ((7/2),(-3/8))}
def p746 : List ℕ := [9,2]
noncomputable def a747 := keep p746 a744
def r748 : ShearTree.Region := {r745 with north := ((539/320),(-3/16))}
def r749 : ShearTree.Region := {r748 with hi := (3/128)}
def p750 : List ℕ := [9,1,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,1,0]
noncomputable def a751 := keep p750 a747
def r754 : ShearTree.Region := {r748 with lo := (3/128)}
def p755 : List ℕ := [1,7,1,0,0,1,0,3,6,1,0,0,0,2,0,5,0,0,0,1,1,0]
noncomputable def a756 := keep p755 a747
def r760 : ShearTree.Region := {r745 with south := ((539/320),(-3/16))}
def r761 : ShearTree.Region := {r760 with hi := (3/128)}
def p762 : List ℕ := [8,0,1,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,1,0]
noncomputable def a763 := keep p762 a747
def r766 : ShearTree.Region := {r760 with lo := (3/128)}
def p767 : List ℕ := [1,7,1,0,0,1,0,3,6,1,0,0,0,2,0,5,0,0,0,1,1,0]
noncomputable def a768 := keep p767 a747
def r774 : ShearTree.Region := {r742 with west := ((7/2),(-3/8))}
def p775 : List ℕ := [13,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,1,0]
noncomputable def a776 := keep p775 a744
def r783 : ShearTree.Region := {r520 with west := ((7/2),(-1/4))}
def p784 : List ℕ := [1,0,20,1,0,1,0,4,2,0,0,3,3,6,1,0,4,2,10]
noncomputable def a785 := keep p784 a522
def r786 : ShearTree.Region := {r783 with north := ((269/160),(-1/8))}
def p787 : List ℕ := [58]
noncomputable def a788 := keep p787 a785
def r789 : ShearTree.Region := {r786 with hi := (1/64)}
def p790 : List ℕ := [20,0,0,0,0,0,5,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a791 := keep p790 a788
def r794 : ShearTree.Region := {r786 with lo := (1/64)}
def p795 : List ℕ := [0,2,0,12,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a796 := keep p795 a788
def r801 : ShearTree.Region := {r783 with south := ((269/160),(-1/8))}
def r802 : ShearTree.Region := {r801 with hi := (1/64)}
def p803 : List ℕ := [13,6,0,0,0,0,0,5,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1,0]
noncomputable def a804 := keep p803 a785
def r807 : ShearTree.Region := {r801 with lo := (1/64)}
def p808 : List ℕ := [0,2,0,12,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a809 := keep p808 a785
def r817 : ShearTree.Region := {r517 with south := ((27/16),(-1/4))}
def r818 : ShearTree.Region := {r817 with east := ((7/2),(-1/4))}
def r819 : ShearTree.Region := {r818 with north := ((271/160),(-3/8))}
def p820 : List ℕ := [22]
noncomputable def a821 := keep p820 a519
def r822 : ShearTree.Region := {r819 with hi := (1/64)}
def p823 : List ℕ := [1,0,12,7,1,0,1,0,4,2,0,0,3,3,6,1,0,4,2,10]
noncomputable def a824 := keep p823 a821
def r825 : ShearTree.Region := {r822 with east := ((7/2),(-3/8))}
def r826 : ShearTree.Region := {r825 with north := ((541/320),(-5/16))}
def r827 : ShearTree.Region := {r826 with hi := (1/128)}
def p828 : List ℕ := [12,6,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1,0]
noncomputable def a829 := keep p828 a824
def r832 : ShearTree.Region := {r826 with lo := (1/128)}
def p833 : List ℕ := [3,0,3,7,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1,0]
noncomputable def a834 := keep p833 a824
def r838 : ShearTree.Region := {r825 with south := ((541/320),(-5/16))}
def p839 : List ℕ := [12]
noncomputable def a840 := keep p839 a824
def r841 : ShearTree.Region := {r838 with hi := (1/128)}
def p842 : List ℕ := [9,0,0,6,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1,0]
noncomputable def a843 := keep p842 a840
def r846 : ShearTree.Region := {r838 with lo := (1/128)}
def p847 : List ℕ := [3,0,3,1,4,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1,0]
noncomputable def a848 := keep p847 a840
def r854 : ShearTree.Region := {r822 with west := ((7/2),(-3/8))}
def p855 : List ℕ := [19,0,16,1,10,0,0,1,2]
noncomputable def a856 := keep p855 a824
def r861 : ShearTree.Region := {r819 with lo := (1/64)}
def p862 : List ℕ := [1,0,2,0,1,0,0,8,0,2,1,0,1,0,4,3,0,3,3,6,1,0,4,13]
noncomputable def a863 := keep p862 a821
def r864 : ShearTree.Region := {r861 with east := ((7/2),(-3/8))}
def p865 : List ℕ := [9,2]
noncomputable def a866 := keep p865 a863
def r867 : ShearTree.Region := {r864 with north := ((541/320),(-5/16))}
def p868 : List ℕ := [40]
noncomputable def a869 := keep p868 a866
def r870 : ShearTree.Region := {r867 with hi := (3/128)}
def p871 : List ℕ := [8,0,1,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,1,0]
noncomputable def a872 := keep p871 a869
def r875 : ShearTree.Region := {r867 with lo := (3/128)}
def p876 : List ℕ := [1,7,1,0,0,1,0,3,6,1,0,0,0,2,0,5,0,0,0,1,1,0]
noncomputable def a877 := keep p876 a869
def r882 : ShearTree.Region := {r864 with south := ((541/320),(-5/16))}
def r883 : ShearTree.Region := {r882 with hi := (3/128)}
def p884 : List ℕ := [8,2,0,0,0,0,0,3,6,1,0,0,0,2,0,3,0,1,0,0,0,1,1,0]
noncomputable def a885 := keep p884 a866
def r888 : ShearTree.Region := {r882 with lo := (3/128)}
def p889 : List ℕ := [1,7,1,0,0,1,0,3,6,1,0,0,0,2,0,3,2,0,0,0,1,1,0]
noncomputable def a890 := keep p889 a866
def r896 : ShearTree.Region := {r861 with west := ((7/2),(-3/8))}
def p897 : List ℕ := [13,0,0,0,0,0,3,6,1,0,0,0,2,0,4,1,0,0,0,1,1,0]
noncomputable def a898 := keep p897 a863
def r905 : ShearTree.Region := {r818 with south := ((271/160),(-3/8))}
def r906 : ShearTree.Region := {r905 with hi := (1/64)}
def p907 : List ℕ := [1,0,9,1,0,6,1,1,0,1,0,4,2,0,0,3,3,6,1,0,4,13]
noncomputable def a908 := keep p907 a519
def r909 : ShearTree.Region := {r906 with east := ((7/2),(-3/8))}
def r910 : ShearTree.Region := {r909 with north := ((543/320),(-7/16))}
def r911 : ShearTree.Region := {r910 with hi := (1/128)}
def p912 : List ℕ := [9,0,6,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,0,1,0,0,0,1,1,0]
noncomputable def a913 := keep p912 a908
def r916 : ShearTree.Region := {r910 with lo := (1/128)}
def p917 : List ℕ := [3,0,3,5,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,0,1,0,0,0,1,1,0]
noncomputable def a918 := keep p917 a908
def r922 : ShearTree.Region := {r909 with south := ((543/320),(-7/16))}
def p923 : List ℕ := [9,0]
noncomputable def a924 := keep p923 a908
def r928 : ShearTree.Region := {r906 with west := ((7/2),(-3/8))}
def p929 : List ℕ := [17,0,16,1,11,0,0,1,2]
noncomputable def a930 := keep p929 a908
def r935 : ShearTree.Region := {r905 with lo := (1/64)}
def p936 : List ℕ := [1,0,2,0,1,0,0,8,0,1,1,1,0,1,0,4,3,0,3,3,6,1,0,4,13]
noncomputable def a937 := keep p936 a519
def r938 : ShearTree.Region := {r935 with east := ((7/2),(-3/8))}
def p939 : List ℕ := [9,2]
noncomputable def a940 := keep p939 a937
def r941 : ShearTree.Region := {r938 with north := ((543/320),(-7/16))}
def r942 : ShearTree.Region := {r941 with hi := (3/128)}
def p943 : List ℕ := [8,2,0,0,0,0,0,3,6,1,0,0,0,2,0,3,0,1,0,0,0,1,1,0]
noncomputable def a944 := keep p943 a940
def r947 : ShearTree.Region := {r941 with lo := (3/128)}
def p948 : List ℕ := [1,6,0,1,0,0,0,0,0,3,6,1,0,0,0,2,0,3,0,1,0,0,0,1,1,0]
noncomputable def a949 := keep p948 a940
def r953 : ShearTree.Region := {r938 with south := ((543/320),(-7/16))}
def p954 : List ℕ := [8]
noncomputable def a955 := keep p954 a940
def r956 : ShearTree.Region := {r953 with hi := (3/128)}
def p957 : List ℕ := [5,4,0,0,0,0,0,3,6,1,0,0,0,2,0,4,1,0,0,0,1,1,0]
noncomputable def a958 := keep p957 a955
def r961 : ShearTree.Region := {r953 with lo := (3/128)}
def p962 : List ℕ := [8,1,0,0,0,0,0,3,6,1,0,0,0,2,0,4,1,0,0,0,1,1,0]
noncomputable def a963 := keep p962 a955
def r970 : ShearTree.Region := {r935 with west := ((7/2),(-3/8))}
def p971 : List ℕ := [13,0,0,0,0,0,3,6,1,0,0,0,2,0,4,1,0,0,0,1,1,0]
noncomputable def a972 := keep p971 a937
def r979 : ShearTree.Region := {r817 with west := ((7/2),(-1/4))}
def p980 : List ℕ := [1,0,21,1,0,1,0,4,2,0,0,3,3,6,1,0,4,13]
noncomputable def a981 := keep p980 a519
def r982 : ShearTree.Region := {r979 with north := ((271/160),(-3/8))}
def p983 : List ℕ := [20]
noncomputable def a984 := keep p983 a981
def r985 : ShearTree.Region := {r982 with hi := (1/64)}
def p986 : List ℕ := [13,6,0,0,0,0,0,5,2,0,1,0,0,0,2,0,2,0,0,1,0,0,0,1,1,0]
noncomputable def a987 := keep p986 a984
def r990 : ShearTree.Region := {r982 with lo := (1/64)}
def p991 : List ℕ := [0,2,0,12,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def a992 := keep p991 a984
def r997 : ShearTree.Region := {r979 with south := ((271/160),(-3/8))}
def r998 : ShearTree.Region := {r997 with hi := (1/64)}
def p999 : List ℕ := [10,1,0,6,0,0,0,0,0,0,5,2,0,1,0,0,0,2,0,2,1,1,0,0,0,1,1,0]
noncomputable def a1000 := keep p999 a981
def r1003 : ShearTree.Region := {r997 with lo := (1/64)}
def p1004 : List ℕ := [0,2,0,12,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1005 := keep p1004 a981
end V7
namespace V8
def seeds : List ℕ := [183,31,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,0,1,0,7,7,1,3,2,4,4,20,5,16,12,5,2864,98,18,30,18,57,0,45,0,18,13,7,92,0,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,3,0,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,1,1,3,0,3,1,2,1,5,2,0,1,4,3,0,1,1,2,1,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,4,6,0,3,9,0,0,3,0,0,3,0,1,0,4,0,6,4,0,6,16,3,3,9,1,5,3,0,1,0,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,2,0,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,14,0,2,9,3,0,6,4,3,1,2,5,0,3,0,15,11,11,3,0,7,0,0,2,2,8,28,21,75,0,21,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 33 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,5,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,4,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,5,1,0,0,5,1,1,0,1,0,4,2,0,0,3,3,6,1,0,4,12]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((17/10),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [12,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1,0]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [1,0,2,3,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1,0]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((7/2),(-3/8))}
def p22 : List ℕ := [12,0,16,1,10,0,0,1,2]
noncomputable def a23 := keep p22 a7
def r27 : ShearTree.Region := {r5 with south := ((17/10),(-3/8))}
def r28 : ShearTree.Region := {r27 with east := ((7/2),(-3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/128)}
def p30 : List ℕ := [6,5,0,0,0,0,0,1,3,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1,0]
noncomputable def a31 := keep p30 a7
def r34 : ShearTree.Region := {r28 with lo := (1/128)}
def p35 : List ℕ := [1,0,2,0,2,0,1,0,0,0,0,0,9,1,0,0,0,2,0,3,1,0,0,0,1,1,0]
noncomputable def a36 := keep p35 a7
def r40 : ShearTree.Region := {r27 with west := ((7/2),(-3/8))}
def p41 : List ℕ := [12,0,16,1,10,0,0,1,2]
noncomputable def a42 := keep p41 a7
def r48 : ShearTree.Region := {r4 with lo := (1/64)}
def p49 : List ℕ := [1,0,0,0,0,0,0,7,0,1,1,1,0,1,0,4,3,0,3,3,6,1,0,4,12]
noncomputable def a50 := keep p49 a2
def r51 : ShearTree.Region := {r48 with north := ((17/10),(-3/8))}
def r52 : ShearTree.Region := {r51 with east := ((7/2),(-3/8))}
def p53 : List ℕ := [8]
noncomputable def a54 := keep p53 a50
def r55 : ShearTree.Region := {r52 with hi := (3/128)}
def p56 : List ℕ := [3,1,0,1,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,1,0]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with lo := (3/128)}
def p61 : List ℕ := [6,0,0,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,2]
noncomputable def a62 := keep p61 a54
def r67 : ShearTree.Region := {r51 with west := ((7/2),(-3/8))}
def p68 : List ℕ := [9,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,1,0]
noncomputable def a69 := keep p68 a50
def r73 : ShearTree.Region := {r48 with south := ((17/10),(-3/8))}
def p74 : List ℕ := [3]
noncomputable def a75 := keep p74 a50
def r76 : ShearTree.Region := {r73 with east := ((7/2),(-3/8))}
def p77 : List ℕ := [7]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with hi := (3/128)}
def p80 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,2]
noncomputable def a81 := keep p80 a78
def r84 : ShearTree.Region := {r76 with lo := (3/128)}
def p85 : List ℕ := [2,2,0,0,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,2]
noncomputable def a86 := keep p85 a78
def r91 : ShearTree.Region := {r73 with west := ((7/2),(-3/8))}
def p92 : List ℕ := [8,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,2]
noncomputable def a93 := keep p92 a75
def r101 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p102 : List ℕ := [1,0,17,1,0,1,0,4,2,0,0,3,3,6,1,0,4,12]
noncomputable def a103 := keep p102 a2
def r104 : ShearTree.Region := {r101 with hi := (1/64)}
def p105 : List ℕ := [6,1,0,0,5,0,0,0,0,0,0,5,2,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1,0]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with lo := (1/64)}
def p110 : List ℕ := [0,0,0,10,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a111 := keep p110 a103
def r117 : ShearTree.Region := {r0 with south := ((17/10),(-1/4))}
def p118 : List ℕ := [8,1,0,0]
noncomputable def a119 := keep p118 a2
def r120 : ShearTree.Region := {r117 with east := ((7/2),(-1/4))}
def r121 : ShearTree.Region := {r120 with hi := (1/64)}
def p122 : List ℕ := [1,0,11,1,1,0,1,0,4,2,0,0,3,3,6,1,0,4,12]
noncomputable def a123 := keep p122 a119
def r124 : ShearTree.Region := {r121 with north := ((17/10),(-1/8))}
def r125 : ShearTree.Region := {r124 with east := ((7/2),(-3/8))}
def r127 : ShearTree.Region := {r124 with west := ((7/2),(-3/8))}
def p128 : List ℕ := [12,0,16,1,10,0,0,1,2]
noncomputable def a129 := keep p128 a123
def r133 : ShearTree.Region := {r121 with south := ((17/10),(-1/8))}
def p134 : List ℕ := [6]
noncomputable def a135 := keep p134 a123
def r136 : ShearTree.Region := {r133 with east := ((7/2),(-3/8))}
def r138 : ShearTree.Region := {r133 with west := ((7/2),(-3/8))}
def p139 : List ℕ := [11,0,16,1,10,0,0,1,2]
noncomputable def a140 := keep p139 a135
def r147 : ShearTree.Region := {r120 with lo := (1/64)}
def p148 : List ℕ := [1,0,0,0,0,0,0,0,2,0,3,1,0,1,0,4,3,0,3,3,6,1,0,4,12]
noncomputable def a149 := keep p148 a119
def r150 : ShearTree.Region := {r147 with north := ((17/10),(-1/8))}
def r151 : ShearTree.Region := {r150 with east := ((7/2),(-3/8))}
def p152 : List ℕ := [3]
noncomputable def a153 := keep p152 a149
def r156 : ShearTree.Region := {r150 with west := ((7/2),(-3/8))}
def p157 : List ℕ := [5,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,2]
noncomputable def a158 := keep p157 a149
def r162 : ShearTree.Region := {r147 with south := ((17/10),(-1/8))}
def r163 : ShearTree.Region := {r162 with east := ((7/2),(-3/8))}
def p164 : List ℕ := [3]
noncomputable def a165 := keep p164 a149
def r168 : ShearTree.Region := {r162 with west := ((7/2),(-3/8))}
def p169 : List ℕ := [5,0,0,0,0,0,3,6,1,0,0,0,2,0,3,1,0,0,0,1,2]
noncomputable def a170 := keep p169 a149
def r177 : ShearTree.Region := {r117 with west := ((7/2),(-1/4))}
def p178 : List ℕ := [1,0,13,1,0,1,0,4,2,0,0,3,3,6,1,0,4,12]
noncomputable def a179 := keep p178 a119
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_69_33_6
