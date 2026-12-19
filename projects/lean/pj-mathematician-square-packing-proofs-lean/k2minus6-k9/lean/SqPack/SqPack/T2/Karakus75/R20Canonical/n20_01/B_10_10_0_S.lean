import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2652,293,469]
def images : List ℕ := [0,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [4]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with hi := (1/64)}
def r5 := ShearTree.clamp r4 (496033441/1000000000)
def r6 : ShearTree.Region := {r5 with hi := (1/128)}
def r7 := ShearTree.clamp r6 (99606341/200000000)
def p8 : List ℕ := [2]
noncomputable def a9 := keep p8 a3
def r10 : ShearTree.Region := {r7 with hi := (1/256)}
def r11 := ShearTree.clamp r10 (499019633/1000000000)
def p12 : List ℕ := [0,1]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with hi := (1/512)}
def r15 := ShearTree.clamp r14 (249755383/500000000)
def p16 : List ℕ := [0,0]
noncomputable def a17 := keep p16 a13
def r21 : ShearTree.Region := {r11 with lo := (1/512)}
def p22 : List ℕ := [0,0]
noncomputable def a23 := keep p22 a13
def r29 : ShearTree.Region := {r7 with lo := (1/256)}
def p30 : List ℕ := [0,1,0]
noncomputable def a31 := keep p30 a9
def r37 : ShearTree.Region := {r5 with lo := (1/128)}
def p38 : List ℕ := [0,1]
noncomputable def a39 := keep p38 a3
def r44 : ShearTree.Region := {r1 with lo := (1/64)}
def p45 : List ℕ := [0,1]
noncomputable def a46 := keep p45 a3
end V0
namespace V1
def seeds : List ℕ := [2652,293,469]
def images : List ℕ := [0,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 10 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [4]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((21/40),(0/1))}
def r5 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def r9 : ShearTree.Region := {r8 with north := ((161/320),(7/16))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [2]
noncomputable def a13 := keep p12 a3
def r14 : ShearTree.Region := {r11 with north := ((321/640),(15/32))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [0,1]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((641/1280),(31/64))}
def r20 : ShearTree.Region := {r19 with hi := (1/512)}
def r21 := ShearTree.clamp r20 (249755383/500000000)
def p22 : List ℕ := [0,0]
noncomputable def a23 := keep p22 a18
def r27 : ShearTree.Region := {r19 with lo := (1/512)}
def p28 : List ℕ := [0,0]
noncomputable def a29 := keep p28 a18
def r33 : ShearTree.Region := {r16 with south := ((641/1280),(31/64))}
def p34 : List ℕ := [0,0]
noncomputable def a35 := keep p34 a18
def r41 : ShearTree.Region := {r14 with lo := (1/256)}
def p42 : List ℕ := [0,1,0]
noncomputable def a43 := keep p42 a13
def r47 : ShearTree.Region := {r11 with south := ((321/640),(15/32))}
def p48 : List ℕ := [2]
noncomputable def a49 := keep p48 a13
def r50 : ShearTree.Region := {r47 with hi := (1/256)}
def r51 := ShearTree.clamp r50 (499019633/1000000000)
def p52 : List ℕ := [0,0,0]
noncomputable def a53 := keep p52 a49
def r57 : ShearTree.Region := {r47 with lo := (1/256)}
def p58 : List ℕ := [0,0,0]
noncomputable def a59 := keep p58 a49
def r67 : ShearTree.Region := {r9 with lo := (1/128)}
def p68 : List ℕ := [0,1]
noncomputable def a69 := keep p68 a3
def r73 : ShearTree.Region := {r8 with south := ((161/320),(7/16))}
def r74 : ShearTree.Region := {r73 with hi := (1/128)}
def r75 := ShearTree.clamp r74 (99606341/200000000)
def p76 : List ℕ := [1,0,0,0]
noncomputable def a77 := keep p76 a3
def r81 : ShearTree.Region := {r73 with lo := (1/128)}
def p82 : List ℕ := [0,0,0,0,0]
noncomputable def a83 := keep p82 a3
def r89 : ShearTree.Region := {r6 with lo := (1/64)}
def p90 : List ℕ := [0,1]
noncomputable def a91 := keep p90 a3
def r95 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def r96 : ShearTree.Region := {r95 with hi := (1/64)}
def r97 := ShearTree.clamp r96 (496033441/1000000000)
def p98 : List ℕ := [1,1,0]
noncomputable def a99 := keep p98 a3
def r103 : ShearTree.Region := {r95 with lo := (1/64)}
def p104 : List ℕ := [0,1]
noncomputable def a105 := keep p104 a3
def r110 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p111 : List ℕ := [1,1]
noncomputable def a112 := keep p111 a3
def r116 : ShearTree.Region := {r1 with south := ((21/40),(0/1))}
def p117 : List ℕ := [1,1,0]
noncomputable def a118 := keep p117 a3
end V1
namespace V2
def seeds : List ℕ := [2652,293,469]
def images : List ℕ := [4,7,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 10 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0]
noncomputable def a3 := keep p2 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_10_0
