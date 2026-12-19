import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_10_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,35,38,18,5,25,22,36,9,20,21,29,39,23,8,33,23,10,11,47,17,38,2,11,8,33,35,0,26,19,30,3,17,6,19,16,2,12,17,54,1,63,11,27,14,8,4,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 89 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((89/20),(1/4))}
def p5 : List ℕ := [0]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def r9 : Region := {r8 with north := ((89/20),(1/8))}
def p10 : List ℕ := [9]
noncomputable def a11 := keep p10 a6
def r12 : Region := {r9 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [2,0,5,0]
noncomputable def a15 := keep p14 a11
def r19 : Region := {r9 with lo := (1/128)}
def p20 : List ℕ := [1,0,0,2,2,0]
noncomputable def a21 := keep p20 a11
def r26 : Region := {r8 with south := ((89/20),(1/8))}
def r27 : Region := {r26 with hi := (1/128)}
def r28 := ShearTree.clamp r27 (99606341/200000000)
def p29 : List ℕ := [2,0,5,0,0]
noncomputable def a30 := keep p29 a6
def r34 : Region := {r26 with lo := (1/128)}
def p35 : List ℕ := [1,0,0,2,2,0,0]
noncomputable def a36 := keep p35 a6
def r42 : Region := {r4 with lo := (1/64)}
def p43 : List ℕ := [1,4,1,0,1]
noncomputable def a44 := keep p43 a6
def r49 : Region := {r1 with south := ((89/20),(1/4))}
def r50 : Region := {r49 with hi := (1/64)}
def r51 := ShearTree.clamp r50 (496033441/1000000000)
def p52 : List ℕ := [0]
noncomputable def a53 := keep p52 a3
def r54 : Region := {r51 with north := ((89/20),(3/8))}
def r55 : Region := {r54 with hi := (1/128)}
def r56 := ShearTree.clamp r55 (99606341/200000000)
def p57 : List ℕ := [2,0,5,0,0]
noncomputable def a58 := keep p57 a53
def r62 : Region := {r54 with lo := (1/128)}
def p63 : List ℕ := [1,0,0,2,2,0,0]
noncomputable def a64 := keep p63 a53
def r68 : Region := {r51 with south := ((89/20),(3/8))}
def r69 : Region := {r68 with hi := (1/128)}
def r70 := ShearTree.clamp r69 (99606341/200000000)
def p71 : List ℕ := [2,0,6,0]
noncomputable def a72 := keep p71 a53
def r76 : Region := {r68 with lo := (1/128)}
def p77 : List ℕ := [1,0,0,2,3,0]
noncomputable def a78 := keep p77 a53
def r85 : Region := {r49 with lo := (1/64)}
def p86 : List ℕ := [2,1,2,1,2]
noncomputable def a87 := keep p86 a3
def r88 : Region := {r85 with north := ((89/20),(3/8))}
def p89 : List ℕ := [0]
noncomputable def a90 := keep p89 a87
def r93 : Region := {r85 with south := ((89/20),(3/8))}
def r94 : Region := {r93 with hi := (3/128)}
def r95 := ShearTree.clamp r94 (98801153/200000000)
def p96 : List ℕ := [0,0,0,4]
noncomputable def a97 := keep p96 a87
def r101 : Region := {r93 with lo := (3/128)}
def p102 : List ℕ := [1,0,0,0,0,1]
noncomputable def a103 := keep p102 a87
end V0
end SqPack.T2.Karakus75.R20NearTenF21h2.S_10_89
