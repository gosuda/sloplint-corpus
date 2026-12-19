import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_30_49_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [596,7,4,1,10,9,5,0,33,17,151,5,2,40,2,3,2,30,1,9,1,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,4,12,10,0,23,4,22,49,7,0,1,4,1,24,17,39,34,1,5,0,10,1,29,0,8,3,29,3,10,3,2,24,39,14,102,1,12,12,4,6,16,33,0,15,7,4,6,3,2,14,16,32,3,49,25,2,24,6,31,26,32,4,90,54,12,16,0,10,0,3,14,3,1,3,35,9,3,1,2,0,3,19,5,0,0,1,1,0,0,1,4,1,0,4,2,2,21,5,6,19,5,21,2,0,1,9,5,4,3,8,20,20,36,1,1,1,5,3,37,20,4,37,10,8,2,1,17,4,5,12,1,9,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,4,6,1,11,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,7,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,10,9,2,3,10,11,12,8,14,17,7,7,5,2,0,1,9,1,7,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,3,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,2,2,18,2,4,0,3,3,5,0,12,1,1,4,27,10,4,5,2,1,5,10,4,4,12,10,24,20,50,0,20,87,37,65,5,4,48,4,5,18,0,1,0,13,3,1,33,7,9,18,6,10,14,3,23,40,26,4,5,9,14,4,6,4,5,0,1,4,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [420,42,132,3,3,4,0,0,10,9,4,0,0,33,17,8,142,5,1,0,1,41,3,2,30,1,9,8,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,1,2,12,10,0,23,27,49,6,0,0,1,4,26,10,6,5,33,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,21,17,14,102,1,12,12,11,16,34,15,7,4,10,17,16,32,3,49,25,2,24,6,31,26,32,4,11,78,12,0,6,13,6,5,6,11,0,10,5,0,0,9,0,0,2,14,3,1,3,7,27,2,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,8,5,1,4,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,5,9,9,10,1,1,1,2,0,1,3,22,5,8,0,19,4,37,10,8,2,1,17,4,5,8,5,9,1,2,0,7,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,6,13,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,7,7,7,2,13,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,10,9,2,3,10,11,12,8,14,17,7,7,5,2,0,1,9,1,7,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,0,1,2,18,2,1,2,0,0,2,2,0,5,0,2,2,1,0,3,1,1,1,0,1,3,4,1,1,1,12,4,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,50,0,20,20,4,9,42,8,37,27,37,5,4,5,14,14,3,7,0,4,0,4,7,4,1,3,0,0,0,0,6,2,3,3,1,4,0,19,7,5,1,9,2,8,6,6,0,7,1,12,1,0,2,23,6,0,0,11,3,2,5,6,8,6,0,4,0,3,4,2,2,6,2,0,1,2,0,0,6,4,6,4,5,0,1,4,5,3,569]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,3,7,3,3,7,3,3,3,7,3,3,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 49 .high .middle
def p1 : List ℕ := [2,1,0,1,0,0,1,0,0,0,1,0,1,1,2,3,0,0,0,0,3,2,0,2,1,0,0,1,0,0,0,0,3,0,1,0,1,1,1,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,20,2,0,0,0,1,6,1,1,0,1,0,1,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,3,0,0,0,2,0,2,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,4,0,0,2,5,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,4,0,1,0,0,5,0,1,3,0,1,0,2,0,0,3,1,0,2,0,2,1,1,0,7,5,0,1,1,5,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,30,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [2,0,2,0,16,3,2,27,1,3,1,2,4,0,12,32,0,4,2,10,1,1,1,0,0,3,5,1,0,3,1,8,1,1,3,0,0]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((199/80),(-1/4))}
def p12 : List ℕ := [4,0,0,0,0,0,0,0,0,0,1,0,1,55,0,0,0,0,5,2,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with south := ((199/80),(-1/4))}
def p17 : List ℕ := [123,0,0,4,0,7]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with east := ((31/20),(-1/4))}
def r20 : ShearTree.Region := {r19 with north := ((399/160),(-3/8))}
def p21 : List ℕ := [5,0,0,0,0,1,0,0,1,59,2,10,0,0,1,0,0,0,4,1,0]
noncomputable def a22 := keep p21 a18
def r23 : ShearTree.Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [0,0,3,1,0,0,2,1,0,0,24,0,1,1,3,0,1,0,0,0,0,1,0,0,1,12,5,0,10,1,4,3,15,2]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [0,0,2,0,0,0,1,55,0,0,5,2,0,0,0,2,0,0,0,2,5,1,1,2,3,3,10,3]
noncomputable def a30 := keep p29 a22
def r35 : ShearTree.Region := {r19 with south := ((399/160),(-3/8))}
def p36 : List ℕ := [0,0,19,93,10,18]
noncomputable def a37 := keep p36 a18
def r38 : ShearTree.Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [15,4,0,0,24,0,1,1,3,0,1,0,0,0,0,1,0,0,1,36,4,1,1,1,0,0,2,2,0,0,7,0,0,0]
noncomputable def a40 := keep p39 a37
def r41 : ShearTree.Region := {r38 with east := ((31/20),(-3/8))}
def r42 : ShearTree.Region := {r41 with north := ((799/320),(-7/16))}
def p43 : List ℕ := [7,1,1,1,42,11,0,1,0,0,0,4,1,0]
noncomputable def a44 := keep p43 a40
def r47 : ShearTree.Region := {r41 with south := ((799/320),(-7/16))}
def p48 : List ℕ := [1,83,0,1,1,2,1,6,1]
noncomputable def a49 := keep p48 a40
def r50 : ShearTree.Region := {r47 with hi := (1/128)}
def p51 : List ℕ := [0,39,0,0,0,0,0,0,0,36,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with lo := (1/128)}
def p56 : List ℕ := [2,0,0,0,0,1,0,0,1,42,11,0,1,0,0,0,4,1,0,2,0,0,0,0,1,0,0,2,1]
noncomputable def a57 := keep p56 a49
def r63 : ShearTree.Region := {r38 with west := ((31/20),(-3/8))}
def p64 : List ℕ := [41,0,3]
noncomputable def a65 := keep p64 a40
def r66 : ShearTree.Region := {r63 with north := ((799/320),(-7/16))}
def p67 : List ℕ := [7,1,1,1,39,11,0,1,0,0,0,4,1,0]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with south := ((799/320),(-7/16))}
def p72 : List ℕ := [1,42,37,0,1,1,2,1,6,1]
noncomputable def a73 := keep p72 a65
def r74 : ShearTree.Region := {r71 with hi := (1/128)}
def p75 : List ℕ := [0,39,0,0,0,36,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (1/128)}
def p80 : List ℕ := [2,0,0,0,0,1,0,0,1,38,11,0,1,0,0,0,4,1,0,2,0,0,0,0,1,0,0,2,1]
noncomputable def a81 := keep p80 a73
def r90 : ShearTree.Region := {r35 with lo := (1/64)}
def p91 : List ℕ := [2,0,0,0,0,0,1,0,0,1,58,2,9,0,0,0,1,0,0,0,4,1,0,0,0,2,1,2,1,1,1,0,0,5,0,0,8,1,1]
noncomputable def a92 := keep p91 a37
def r98 : ShearTree.Region := {r16 with west := ((31/20),(-1/4))}
def p99 : List ℕ := [21,1,0,0,24,4,3,2,0,0,3,0,0,1]
noncomputable def a100 := keep p99 a18
def r101 : ShearTree.Region := {r98 with north := ((399/160),(-3/8))}
def p102 : List ℕ := [5,0,0,0,0,1,0,0,1,45,2,10,0,0,1,0,0,0,4,1,0]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with south := ((399/160),(-3/8))}
def p107 : List ℕ := [0,0,54,44,10,18]
noncomputable def a108 := keep p107 a100
def r109 : ShearTree.Region := {r106 with hi := (1/64)}
def p110 : List ℕ := [15,26,0,0,0,0,0,0,0,0,0,1,38,4,1,1,1,0,0,2,2,0,0,7,0,0,0]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with east := ((31/20),(-1/8))}
def r113 : ShearTree.Region := {r112 with north := ((799/320),(-7/16))}
def p114 : List ℕ := [7,1,1,1,35,11,0,1,0,0,0,4,1,0]
noncomputable def a115 := keep p114 a111
def r118 : ShearTree.Region := {r112 with south := ((799/320),(-7/16))}
def p119 : List ℕ := [1,76,0,1,1,2,1,6,1]
noncomputable def a120 := keep p119 a111
def r121 : ShearTree.Region := {r118 with hi := (1/128)}
def p122 : List ℕ := [0,39,0,35,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with lo := (1/128)}
def p127 : List ℕ := [2,0,0,0,0,1,0,0,1,35,11,0,1,0,0,0,4,1,0,2,0,0,0,0,1,0,0,2,1]
noncomputable def a128 := keep p127 a120
def r134 : ShearTree.Region := {r109 with west := ((31/20),(-1/8))}
def p135 : List ℕ := [41]
noncomputable def a136 := keep p135 a111
def r137 : ShearTree.Region := {r134 with north := ((799/320),(-7/16))}
def p138 : List ℕ := [7,1,1,1,34,11,0,1,0,0,0,4,1,0]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with south := ((799/320),(-7/16))}
def p143 : List ℕ := [1,75,0,1,1,2,1,6,1]
noncomputable def a144 := keep p143 a136
def r145 : ShearTree.Region := {r142 with hi := (1/128)}
def p146 : List ℕ := [0,16,22,35,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a147 := keep p146 a144
def r150 : ShearTree.Region := {r142 with lo := (1/128)}
def p151 : List ℕ := [2,0,0,0,0,1,0,0,1,34,11,0,1,0,0,0,4,1,0,2,0,0,0,0,1,0,0,2,1]
noncomputable def a152 := keep p151 a144
def r161 : ShearTree.Region := {r106 with lo := (1/64)}
def p162 : List ℕ := [3,0,0,0,0,1,0,0,1,44,2,9,0,0,0,1,0,0,0,4,1,0,0,0,2,1,2,1,1,1,0,0,5,0,0,8,1,1]
noncomputable def a163 := keep p162 a108
end V7
namespace V8
def seeds : List ℕ := [418,1,3,38,132,3,3,4,0,0,10,4,4,4,0,0,23,7,1,17,8,126,15,1,3,1,0,1,41,3,2,30,1,3,5,8,48,3,1,19,29,6,33,8,0,4,9,8,1,0,3,1,5,7,18,1,2,12,10,0,23,27,56,0,0,6,26,10,6,5,33,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,21,17,14,102,282,63,26,32,4,9,1,78,12,0,6,13,6,5,6,11,0,10,5,0,0,9,0,0,2,14,3,1,3,7,27,2,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,8,5,1,4,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,37,10,8,2,1,22,5,8,15,1,1,0,0,7,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,6,13,0,0,0,0,5,1,12,10,8,5,5,0,0,14,1,1,0,1,23,2,13,5,9,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,23,17,7,7,5,2,0,1,2,6,1,7,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,37,5,3,0,5,11,2,14,3,7,0,4,0,3,0,7,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,7,3,1,1,2,1,4,1,0,3,4,6,6,0,5,1,1,12,1,0,2,23,2,3,0,0,11,3,2,2,2,6,8,6,0,4,0,3,4,2,2,6,2,0,1,2,0,0,6,2,1,6,4,5,0,1,3,0,5,3,23,545]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 49 .high .high
def p1 : List ℕ := [1,1,0,0,0,0,0,0,0,1,1,0,2,0,2,1,0,0,0,0,2,4,0,0,0,0,2,2,0,2,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,3,1,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,3,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,2,0,0,0,0,3,2,0,1,0,1,2,1,2,3,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,2,1,0,0,0,0,0,0,0,1,1,0,1,1,1,0,2,1,2,0,3,0,0,1,0,1,0,6,2,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((31/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,2,15,2,0,0,1,1,0,1,1,1,1,0,1,0,0,0,0,2,0,0,0,26,1,4,0,1,1,1,3,0,0,3,0,1,0,2,5,0,1,0,2,1,2,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((5/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((31/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [3,1,0,16,0,0,0,0,0,27,2,1,2,0,0,0,5,0,6,0,1,0,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((5/2),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((31/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [2,15,0,0,0,0,16,6,0,1,1,0,0,0,1,0,1,1,0,1]
noncomputable def a17 := keep p16 a12
def r20 : ShearTree.Region := {r14 with lo := (1/256)}
def p21 : List ℕ := [9,0,0,1,1,14,0,1,0,0,3,0,1,0,5,2,3,7,0]
noncomputable def a22 := keep p21 a12
def r26 : ShearTree.Region := {r13 with west := ((31/20),(-7/16))}
def p27 : List ℕ := [20]
noncomputable def a28 := keep p27 a12
def r29 : ShearTree.Region := {r26 with hi := (1/256)}
def p30 : List ℕ := [2,15,0,0,0,16,6,0,1,1,0,0,0,1,0,1,1,0,1]
noncomputable def a31 := keep p30 a28
def r34 : ShearTree.Region := {r26 with lo := (1/256)}
def p35 : List ℕ := [9,0,0,1,1,13,0,1,0,0,3,0,1,0,5,2,3,7,0]
noncomputable def a36 := keep p35 a28
def r42 : ShearTree.Region := {r10 with south := ((5/2),(-7/16))}
def p43 : List ℕ := [2,46,2,3,7]
noncomputable def a44 := keep p43 a12
def r49 : ShearTree.Region := {r9 with lo := (1/128)}
def p50 : List ℕ := [9,1,0,0,0,0,0,1,16,3,0,1,0,0,0,3,1,0,6,1,2,0,7,7,0,1,3]
noncomputable def a51 := keep p50 a7
def r52 : ShearTree.Region := {r49 with north := ((5/2),(-7/16))}
def r54 : ShearTree.Region := {r49 with south := ((5/2),(-7/16))}
def p55 : List ℕ := [5,0,8,22,2,2,0,0,3]
noncomputable def a56 := keep p55 a51
def r62 : ShearTree.Region := {r8 with west := ((31/20),(-3/8))}
def p63 : List ℕ := [23,3]
noncomputable def a64 := keep p63 a7
def r65 : ShearTree.Region := {r62 with hi := (1/128)}
def p66 : List ℕ := [3,1,0,16,0,0,0,0,26,2,1,2,0,0,0,5,0,6,0,1,0,0]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with north := ((5/2),(-7/16))}
def r69 : ShearTree.Region := {r68 with east := ((31/20),(-5/16))}
def r70 : ShearTree.Region := {r69 with hi := (1/256)}
def p71 : List ℕ := [2,15,0,0,0,16,6,0,1,1,0,0,0,1,0,1,1,0,1]
noncomputable def a72 := keep p71 a67
def r75 : ShearTree.Region := {r69 with lo := (1/256)}
def p76 : List ℕ := [9,0,0,1,1,13,0,1,0,0,3,0,1,0,5,2,3,7,0]
noncomputable def a77 := keep p76 a67
def r81 : ShearTree.Region := {r68 with west := ((31/20),(-5/16))}
def r82 : ShearTree.Region := {r81 with hi := (1/256)}
def p83 : List ℕ := [2,15,0,0,0,16,6,0,1,1,0,0,0,1,0,1,1,0,1]
noncomputable def a84 := keep p83 a67
def r87 : ShearTree.Region := {r81 with lo := (1/256)}
def p88 : List ℕ := [9,0,0,1,1,13,0,1,0,0,3,0,1,0,5,2,3,7,0]
noncomputable def a89 := keep p88 a67
def r94 : ShearTree.Region := {r65 with south := ((5/2),(-7/16))}
def p95 : List ℕ := [2,45,2,3,7]
noncomputable def a96 := keep p95 a67
def r101 : ShearTree.Region := {r62 with lo := (1/128)}
def p102 : List ℕ := [9,1,0,0,0,0,0,1,14,3,0,1,0,0,0,3,1,0,6,1,2,0,7,7,0,1,3]
noncomputable def a103 := keep p102 a64
def r104 : ShearTree.Region := {r101 with north := ((5/2),(-7/16))}
def r106 : ShearTree.Region := {r101 with south := ((5/2),(-7/16))}
def p107 : List ℕ := [5,0,9,19,2,2,0,0,3]
noncomputable def a108 := keep p107 a103
def r116 : ShearTree.Region := {r5 with south := ((5/2),(-3/8))}
def p117 : List ℕ := [23,35,4,8,7,0,1]
noncomputable def a118 := keep p117 a7
def r119 : ShearTree.Region := {r116 with east := ((31/20),(-3/8))}
def r120 : ShearTree.Region := {r119 with hi := (1/128)}
def p121 : List ℕ := [2,0,1,0,16,0,0,0,0,0,26,2,0,2,0,0,0,3,0,7,0,0]
noncomputable def a122 := keep p121 a118
def r123 : ShearTree.Region := {r120 with north := ((5/2),(-5/16))}
def r124 : ShearTree.Region := {r123 with east := ((31/20),(-7/16))}
def r125 : ShearTree.Region := {r124 with hi := (1/256)}
def p126 : List ℕ := [17,0,0,0,16,6,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a127 := keep p126 a122
def r130 : ShearTree.Region := {r124 with lo := (1/256)}
def p131 : List ℕ := [9,0,1,1,13,0,1,0,0,3,0,1,0,2,0,0,0,0,0,1,0,2,2,0]
noncomputable def a132 := keep p131 a122
def r136 : ShearTree.Region := {r123 with west := ((31/20),(-7/16))}
def r137 : ShearTree.Region := {r136 with hi := (1/256)}
def p138 : List ℕ := [17,0,0,0,16,6,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a139 := keep p138 a122
def r142 : ShearTree.Region := {r136 with lo := (1/256)}
def p143 : List ℕ := [9,0,1,1,13,0,1,0,0,3,0,1,0,2,0,0,0,0,0,1,0,2,2,0]
noncomputable def a144 := keep p143 a122
def r149 : ShearTree.Region := {r120 with south := ((5/2),(-5/16))}
def p150 : List ℕ := [44,3,8]
noncomputable def a151 := keep p150 a122
def r156 : ShearTree.Region := {r119 with lo := (1/128)}
def p157 : List ℕ := [3,1,0,2,1,0,0,0,1,1,19,0,1,0,0,0,2,0,1,0,3,2,0,2,0,0,0,3,8,1,0]
noncomputable def a158 := keep p157 a118
def r162 : ShearTree.Region := {r116 with west := ((31/20),(-3/8))}
def p163 : List ℕ := [24,1]
noncomputable def a164 := keep p163 a118
def r165 : ShearTree.Region := {r162 with hi := (1/128)}
def p166 : List ℕ := [2,0,1,0,16,0,0,0,26,2,0,2,0,0,0,3,0,7,0,0]
noncomputable def a167 := keep p166 a164
def r168 : ShearTree.Region := {r165 with north := ((5/2),(-5/16))}
def r169 : ShearTree.Region := {r168 with east := ((31/20),(-5/16))}
def r170 : ShearTree.Region := {r169 with hi := (1/256)}
def p171 : List ℕ := [17,0,0,0,16,6,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a172 := keep p171 a167
def r175 : ShearTree.Region := {r169 with lo := (1/256)}
def p176 : List ℕ := [9,0,1,1,13,0,1,0,0,3,0,1,0,2,0,0,0,0,0,1,0,2,2,0]
noncomputable def a177 := keep p176 a167
def r181 : ShearTree.Region := {r168 with west := ((31/20),(-5/16))}
def r182 : ShearTree.Region := {r181 with hi := (1/256)}
def p183 : List ℕ := [17,0,0,0,16,6,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a184 := keep p183 a167
def r187 : ShearTree.Region := {r181 with lo := (1/256)}
def p188 : List ℕ := [9,0,1,1,13,0,1,0,0,3,0,1,0,2,0,0,0,0,0,1,0,2,2,0]
noncomputable def a189 := keep p188 a167
def r194 : ShearTree.Region := {r165 with south := ((5/2),(-5/16))}
def p195 : List ℕ := [44,3,8]
noncomputable def a196 := keep p195 a167
def r201 : ShearTree.Region := {r162 with lo := (1/128)}
def p202 : List ℕ := [3,1,0,2,1,0,0,0,1,1,17,0,1,0,0,0,3,1,0,3,2,0,2,0,0,0,3,8,1,0]
noncomputable def a203 := keep p202 a164
def r212 : ShearTree.Region := {r4 with lo := (1/64)}
def p213 : List ℕ := [6,3,0,1,0,0,0,0,0,1,37,3,0,1,0,0,0,3,1,0,4,6,2,1,5,0,0,3,0,2,8,0,1,9,0,0,4]
noncomputable def a214 := keep p213 a2
def r215 : ShearTree.Region := {r212 with north := ((5/2),(-3/8))}
def p216 : List ℕ := [8,37,3]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with east := ((31/20),(-3/8))}
def r219 : ShearTree.Region := {r218 with hi := (3/128)}
def p220 : List ℕ := [14,0,4,4,3,2,0,0,0,0,2,0,0,0,15,1,1,0,2,0,7,1,0,6,1,4,0]
noncomputable def a221 := keep p220 a217
def r222 : ShearTree.Region := {r219 with north := ((5/2),(-7/16))}
def p223 : List ℕ := [39]
noncomputable def a224 := keep p223 a221
def r227 : ShearTree.Region := {r219 with south := ((5/2),(-7/16))}
def p228 : List ℕ := [3,2,0,12,21,2,2,0,0,0,3,9]
noncomputable def a229 := keep p228 a221
def r234 : ShearTree.Region := {r218 with lo := (3/128)}
def p235 : List ℕ := [5,3,34,0,1,1,2,0,0,3,1,1,0,2,0,10,8,4,0]
noncomputable def a236 := keep p235 a217
def r237 : ShearTree.Region := {r234 with north := ((5/2),(-7/16))}
def p238 : List ℕ := [8,33,0,0]
noncomputable def a239 := keep p238 a236
def r240 : ShearTree.Region := {r237 with east := ((31/20),(-7/16))}
def p241 : List ℕ := [0,6,53]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with west := ((31/20),(-7/16))}
def p246 : List ℕ := [22,7,0,6,0]
noncomputable def a247 := keep p246 a239
def r252 : ShearTree.Region := {r234 with south := ((5/2),(-7/16))}
def p253 : List ℕ := [0,4,0,16,8,6,10,2,0,0,0,3,0,0,6]
noncomputable def a254 := keep p253 a236
def r260 : ShearTree.Region := {r215 with west := ((31/20),(-3/8))}
def p261 : List ℕ := [25,3,3,0,5,0,0]
noncomputable def a262 := keep p261 a217
def r263 : ShearTree.Region := {r260 with hi := (3/128)}
def p264 : List ℕ := [14,0,0,3,2,4,1,0,0,2,15,1,1,0,2,0,7,1,0,6,1,4,0]
noncomputable def a265 := keep p264 a262
def r266 : ShearTree.Region := {r263 with north := ((5/2),(-7/16))}
def p267 : List ℕ := [36]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with south := ((5/2),(-7/16))}
def p272 : List ℕ := [3,2,0,3,27,2,2,0,0,0,3,9]
noncomputable def a273 := keep p272 a265
def r278 : ShearTree.Region := {r260 with lo := (3/128)}
def p279 : List ℕ := [9,27,0,1,1,2,0,0,3,1,1,0,2,0,10,8,4,0]
noncomputable def a280 := keep p279 a262
def r281 : ShearTree.Region := {r278 with north := ((5/2),(-7/16))}
def p282 : List ℕ := [9,26,0,0]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with south := ((5/2),(-7/16))}
def p287 : List ℕ := [6,0,26,6,2,2,0,1,4,0,6]
noncomputable def a288 := keep p287 a280
def r297 : ShearTree.Region := {r212 with south := ((5/2),(-3/8))}
def p298 : List ℕ := [26,8,6,0,17,1,1,0,2,0,7,1,0,6,1,4,0]
noncomputable def a299 := keep p298 a214
def r305 : ShearTree.Region := {r3 with west := ((31/20),(-1/4))}
def p306 : List ℕ := [25,0,0,3,4,3,2,0,0,1,2,0,0,0]
noncomputable def a307 := keep p306 a2
def r308 : ShearTree.Region := {r305 with hi := (1/64)}
def p309 : List ℕ := [3,2,15,3,0,0,0,0,0,0,0,0,0,0,0,28,1,4,0,1,1,1,3,0,0,3,0,1,0,2,5,0,1,0,2,1,2,0,0,0,0]
noncomputable def a310 := keep p309 a307
def r311 : ShearTree.Region := {r308 with north := ((5/2),(-3/8))}
def r312 : ShearTree.Region := {r311 with east := ((31/20),(-1/8))}
def r313 : ShearTree.Region := {r312 with hi := (1/128)}
def p314 : List ℕ := [3,1,0,16,26,2,1,2,0,0,0,5,0,6,0,1,0,0]
noncomputable def a315 := keep p314 a310
def r316 : ShearTree.Region := {r313 with north := ((5/2),(-7/16))}
def r317 : ShearTree.Region := {r316 with east := ((31/20),(-3/16))}
def r318 : ShearTree.Region := {r317 with hi := (1/256)}
def p319 : List ℕ := [2,15,0,0,0,16,6,0,1,1,0,0,0,1,0,1,1,0,1]
noncomputable def a320 := keep p319 a315
def r323 : ShearTree.Region := {r317 with lo := (1/256)}
def p324 : List ℕ := [9,0,0,1,1,13,0,1,0,0,3,0,1,0,5,2,3,7,0]
noncomputable def a325 := keep p324 a315
def r329 : ShearTree.Region := {r316 with west := ((31/20),(-3/16))}
def r330 : ShearTree.Region := {r329 with hi := (1/256)}
def p331 : List ℕ := [2,15,0,0,0,16,6,0,1,1,0,0,0,1,0,1,1,0,1]
noncomputable def a332 := keep p331 a315
def r335 : ShearTree.Region := {r329 with lo := (1/256)}
def p336 : List ℕ := [9,0,0,1,1,13,0,1,0,0,3,0,1,0,5,2,3,7,0]
noncomputable def a337 := keep p336 a315
def r342 : ShearTree.Region := {r313 with south := ((5/2),(-7/16))}
def p343 : List ℕ := [2,45,2,3,7]
noncomputable def a344 := keep p343 a315
def r349 : ShearTree.Region := {r312 with lo := (1/128)}
def p350 : List ℕ := [9,1,0,0,0,0,0,1,10,3,0,1,0,0,0,3,1,0,3,2,1,2,0,7,7,0,1,3]
noncomputable def a351 := keep p350 a310
def r352 : ShearTree.Region := {r349 with north := ((5/2),(-7/16))}
def r354 : ShearTree.Region := {r349 with south := ((5/2),(-7/16))}
def p355 : List ℕ := [5,0,27,2,0,0,3]
noncomputable def a356 := keep p355 a351
def r362 : ShearTree.Region := {r311 with west := ((31/20),(-1/8))}
def r363 : ShearTree.Region := {r362 with hi := (1/128)}
def p364 : List ℕ := [3,1,0,14,0,0,0,25,2,1,2,0,0,0,5,0,6,0,1,0,0]
noncomputable def a365 := keep p364 a310
def r366 : ShearTree.Region := {r363 with north := ((5/2),(-7/16))}
def r368 : ShearTree.Region := {r363 with south := ((5/2),(-7/16))}
def p369 : List ℕ := [2,42,2,3,7]
noncomputable def a370 := keep p369 a365
def r375 : ShearTree.Region := {r362 with lo := (1/128)}
def p376 : List ℕ := [9,1,0,0,0,0,0,1,10,3,0,1,0,0,0,3,1,0,3,2,1,2,0,7,7,0,1,3]
noncomputable def a377 := keep p376 a310
def r378 : ShearTree.Region := {r375 with north := ((5/2),(-7/16))}
def r380 : ShearTree.Region := {r375 with south := ((5/2),(-7/16))}
def p381 : List ℕ := [5,0,27,2,0,0,3]
noncomputable def a382 := keep p381 a377
def r389 : ShearTree.Region := {r308 with south := ((5/2),(-3/8))}
def p390 : List ℕ := [53,4,8,7,0,1]
noncomputable def a391 := keep p390 a310
def r392 : ShearTree.Region := {r389 with east := ((31/20),(-1/8))}
def r393 : ShearTree.Region := {r392 with hi := (1/128)}
def p394 : List ℕ := [2,0,1,0,16,26,2,0,2,0,0,0,3,0,7,0,0]
noncomputable def a395 := keep p394 a391
def r396 : ShearTree.Region := {r393 with north := ((5/2),(-5/16))}
def r397 : ShearTree.Region := {r396 with east := ((31/20),(-3/16))}
def r398 : ShearTree.Region := {r397 with hi := (1/256)}
def p399 : List ℕ := [17,0,0,0,16,6,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a400 := keep p399 a395
def r403 : ShearTree.Region := {r397 with lo := (1/256)}
def p404 : List ℕ := [9,0,1,1,13,0,1,0,0,3,0,1,0,2,0,0,0,0,0,1,0,2,2,0]
noncomputable def a405 := keep p404 a395
def r409 : ShearTree.Region := {r396 with west := ((31/20),(-3/16))}
def p410 : List ℕ := [19]
noncomputable def a411 := keep p410 a395
def r412 : ShearTree.Region := {r409 with hi := (1/256)}
def p413 : List ℕ := [17,0,0,16,6,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a414 := keep p413 a411
def r417 : ShearTree.Region := {r409 with lo := (1/256)}
def p418 : List ℕ := [9,0,1,1,12,0,1,0,0,3,0,1,0,2,0,0,0,0,0,1,0,2,2,0]
noncomputable def a419 := keep p418 a411
def r425 : ShearTree.Region := {r393 with south := ((5/2),(-5/16))}
def p426 : List ℕ := [44,3,8]
noncomputable def a427 := keep p426 a395
def r432 : ShearTree.Region := {r392 with lo := (1/128)}
def p433 : List ℕ := [3,1,0,2,1,0,0,0,1,1,14,0,1,0,0,0,3,1,0,3,2,0,2,0,0,0,3,8,1,0]
noncomputable def a434 := keep p433 a391
def r438 : ShearTree.Region := {r389 with west := ((31/20),(-1/8))}
def r439 : ShearTree.Region := {r438 with hi := (1/128)}
def p440 : List ℕ := [2,0,1,0,14,0,0,0,25,2,0,2,0,0,0,3,0,7,0,0]
noncomputable def a441 := keep p440 a391
def r444 : ShearTree.Region := {r438 with lo := (1/128)}
def p445 : List ℕ := [3,1,0,2,1,0,0,0,1,1,14,0,1,0,0,0,3,1,0,3,2,0,2,0,0,0,3,8,1,0]
noncomputable def a446 := keep p445 a391
def r454 : ShearTree.Region := {r305 with lo := (1/64)}
def p455 : List ℕ := [6,3,0,1,0,0,0,0,0,1,23,3,0,1,0,0,0,3,1,0,4,6,2,1,5,0,0,3,0,2,8,0,1,9,0,0,4]
noncomputable def a456 := keep p455 a307
def r457 : ShearTree.Region := {r454 with north := ((5/2),(-3/8))}
def p458 : List ℕ := [32,3]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with east := ((31/20),(-1/8))}
def r461 : ShearTree.Region := {r460 with hi := (3/128)}
def p462 : List ℕ := [12,5,1,4,1,17,1,1,0,2,0,7,1,0,6,1,4,0]
noncomputable def a463 := keep p462 a459
def r464 : ShearTree.Region := {r461 with north := ((5/2),(-7/16))}
def p465 : List ℕ := [8,25,0]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with south := ((5/2),(-7/16))}
def p470 : List ℕ := [3,2,0,30,2,2,0,0,0,3,9]
noncomputable def a471 := keep p470 a463
def r476 : ShearTree.Region := {r460 with lo := (3/128)}
def p477 : List ℕ := [8,1,20,0,1,4,0,0,3,1,1,0,2,0,10,8,4,0]
noncomputable def a478 := keep p477 a459
def r479 : ShearTree.Region := {r476 with north := ((5/2),(-7/16))}
def p480 : List ℕ := [9,1,17,0,0,0]
noncomputable def a481 := keep p480 a478
def r484 : ShearTree.Region := {r476 with south := ((5/2),(-7/16))}
def p485 : List ℕ := [6,0,10,6,9,2,2,0,1,4,0,6]
noncomputable def a486 := keep p485 a478
def r492 : ShearTree.Region := {r457 with west := ((31/20),(-1/8))}
def p493 : List ℕ := [12,7,4,1]
noncomputable def a494 := keep p493 a459
def r495 : ShearTree.Region := {r492 with hi := (3/128)}
def p496 : List ℕ := [15,0,0,0,1,0,19,1,1,0,2,0,7,1,0,6,1,4,0]
noncomputable def a497 := keep p496 a494
def r498 : ShearTree.Region := {r495 with north := ((5/2),(-7/16))}
def p499 : List ℕ := [29,0]
noncomputable def a500 := keep p499 a497
def r503 : ShearTree.Region := {r495 with south := ((5/2),(-7/16))}
def p504 : List ℕ := [3,2,0,8,16,2,2,0,0,0,3,9]
noncomputable def a505 := keep p504 a497
def r510 : ShearTree.Region := {r492 with lo := (3/128)}
def p511 : List ℕ := [10,16,0,1,4,0,0,3,1,1,0,2,0,10,8,4,0]
noncomputable def a512 := keep p511 a494
def r513 : ShearTree.Region := {r510 with north := ((5/2),(-7/16))}
def p514 : List ℕ := [8,1,0,14,0,1]
noncomputable def a515 := keep p514 a512
def r518 : ShearTree.Region := {r510 with south := ((5/2),(-7/16))}
def p519 : List ℕ := [6,0,8,15,2,2,0,1,4,0,6]
noncomputable def a520 := keep p519 a512
def r529 : ShearTree.Region := {r454 with south := ((5/2),(-3/8))}
def p530 : List ℕ := [20,6,19,1,1,0,2,0,7,1,0,6,1,4,0]
noncomputable def a531 := keep p530 a456
def r539 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p540 : List ℕ := [3,2,29,8,6,0,26,1,4,0,1,1,1,3,0,0,3,0,1,0,2,5,0,1,0,2,1,2,0,0,0,0]
noncomputable def a541 := keep p540 a2
def r542 : ShearTree.Region := {r539 with east := ((31/20),(-1/4))}
def r543 : ShearTree.Region := {r542 with hi := (1/64)}
def p544 : List ℕ := [3,1,0,13,2,0,0,1,0,0,0,1,2,0,0,0,1,0,0,0,2,0,25,2,1,2,0,0,0,5,0,6,0,1,0,0]
noncomputable def a545 := keep p544 a541
def r546 : ShearTree.Region := {r543 with north := ((5/2),(-1/8))}
def r548 : ShearTree.Region := {r543 with south := ((5/2),(-1/8))}
def p549 : List ℕ := [2,40,6,0,1,1,0,0,0,1,0,1,1,0,1]
noncomputable def a550 := keep p549 a545
def r555 : ShearTree.Region := {r542 with lo := (1/64)}
def p556 : List ℕ := [1,1,1,0,2,1,0,0,0,0,0,1,37,0,1,0,0,3,0,1,0,3,0,0,0,0,0,0,1,0,0,0,0,3,0,1,5,0,0,0,0,1,0]
noncomputable def a557 := keep p556 a541
def r561 : ShearTree.Region := {r539 with west := ((31/20),(-1/4))}
def p562 : List ℕ := [23,0,0,3,2,4,2,0,0,0,2,0]
noncomputable def a563 := keep p562 a541
def r564 : ShearTree.Region := {r561 with hi := (1/64)}
def p565 : List ℕ := [3,1,0,13,3,0,0,0,0,0,0,0,0,0,27,2,1,2,0,0,0,5,0,6,0,1,0,0]
noncomputable def a566 := keep p565 a563
def r567 : ShearTree.Region := {r564 with north := ((5/2),(-1/8))}
def r569 : ShearTree.Region := {r564 with south := ((5/2),(-1/8))}
def p570 : List ℕ := [2,36,6,0,1,1,0,0,0,1,0,1,1,0,1]
noncomputable def a571 := keep p570 a566
def r576 : ShearTree.Region := {r561 with lo := (1/64)}
def p577 : List ℕ := [3,1,0,2,1,0,0,0,0,0,1,25,0,1,0,0,3,0,1,0,3,0,0,0,0,0,0,1,0,0,0,0,3,0,1,5,0,0,0,0,1,0]
noncomputable def a578 := keep p577 a563
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_30_49_6
