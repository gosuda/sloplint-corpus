import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_10_51
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,20,1,12,50,3,9,29,13,7,34,26,27,0,24,33,12,41,1,60,24,2,39,4,17,22,26,19,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 51 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((51/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [4,1,1,2]
noncomputable def a8 := keep p7 a3
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [1,0,0,0,0,0,0,1,1,0]
noncomputable def a14 := keep p13 a3
def r18 : Region := {r1 with south := ((51/20),(1/4))}
def r19 : Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [4]
noncomputable def a22 := keep p21 a3
def r23 : Region := {r20 with north := ((51/20),(3/8))}
def p24 : List ℕ := [5,1]
noncomputable def a25 := keep p24 a22
def r28 : Region := {r20 with south := ((51/20),(3/8))}
def r29 : Region := {r28 with hi := (1/128)}
def r30 := ShearTree.clamp r29 (99606341/200000000)
def p31 : List ℕ := [0,1,0,1,1,1,0]
noncomputable def a32 := keep p31 a22
def r36 : Region := {r28 with lo := (1/128)}
def p37 : List ℕ := [0,0,0,0,0,0,0,2,0,0]
noncomputable def a38 := keep p37 a22
def r45 : Region := {r18 with lo := (1/64)}
def p46 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0]
noncomputable def a47 := keep p46 a3
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,20,1,12,50,3,9,29,13,7,61,27,0,24,33,12,41,1,60,24,2,39,4,17,22,26,19,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 51 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,2,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((103/40),(0/1))}
def p5 : List ℕ := [10]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with north := ((41/16),(1/4))}
def r8 : Region := {r7 with north := ((409/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [4]
noncomputable def a12 := keep p11 a6
def r13 : Region := {r10 with north := ((817/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [0,1,0,1,2]
noncomputable def a17 := keep p16 a12
def r21 : Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [0,0,0,0,0,0,0,1,0,0]
noncomputable def a23 := keep p22 a12
def r27 : Region := {r10 with south := ((817/320),(7/16))}
def p28 : List ℕ := [1,0]
noncomputable def a29 := keep p28 a12
def r30 : Region := {r27 with hi := (1/128)}
def r31 := ShearTree.clamp r30 (99606341/200000000)
def p32 : List ℕ := [0,0,4]
noncomputable def a33 := keep p32 a29
def r37 : Region := {r27 with lo := (1/128)}
def p38 : List ℕ := [0,0,0,0,0,1,0,0]
noncomputable def a39 := keep p38 a29
def r47 : Region := {r8 with lo := (1/64)}
def p48 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a49 := keep p48 a6
def r53 : Region := {r7 with south := ((409/160),(3/8))}
def p54 : List ℕ := [1]
noncomputable def a55 := keep p54 a6
def r56 : Region := {r53 with hi := (1/64)}
def r57 := ShearTree.clamp r56 (496033441/1000000000)
def p58 : List ℕ := [1,1]
noncomputable def a59 := keep p58 a55
def r63 : Region := {r53 with lo := (1/64)}
def p64 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a65 := keep p64 a55
def r71 : Region := {r4 with south := ((41/16),(1/4))}
def p72 : List ℕ := [1]
noncomputable def a73 := keep p72 a6
def r74 : Region := {r71 with north := ((411/160),(1/8))}
def r75 : Region := {r74 with hi := (1/64)}
def r76 := ShearTree.clamp r75 (496033441/1000000000)
def p77 : List ℕ := [1,0,0,4]
noncomputable def a78 := keep p77 a73
def r82 : Region := {r74 with lo := (1/64)}
def p83 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a84 := keep p83 a73
def r88 : Region := {r71 with south := ((411/160),(1/8))}
def p89 : List ℕ := [3]
noncomputable def a90 := keep p89 a73
def r91 : Region := {r88 with hi := (1/64)}
def r92 := ShearTree.clamp r91 (496033441/1000000000)
def p93 : List ℕ := [1,0,4]
noncomputable def a94 := keep p93 a90
def r98 : Region := {r88 with lo := (1/64)}
def p99 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a100 := keep p99 a90
def r109 : Region := {r1 with south := ((103/40),(0/1))}
def p110 : List ℕ := [1,2]
noncomputable def a111 := keep p110 a3
def r112 : Region := {r109 with north := ((207/80),(-1/4))}
def p113 : List ℕ := [8]
noncomputable def a114 := keep p113 a111
def r117 : Region := {r109 with south := ((207/80),(-1/4))}
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,20,1,12,33,16,3,9,29,13,7,61,27,0,24,33,12,41,1,60,24,2,39,4,17,22,26,19,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 51 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,2,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((13/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,5]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((13/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((13/5),(-7/16))}
def r16 : Region := {r11 with south := ((13/5),(-7/16))}
def r21 : Region := {r9 with lo := (1/128)}
def p22 : List ℕ := [0,0,1,0,3]
noncomputable def a23 := keep p22 a8
def r24 : Region := {r21 with north := ((13/5),(-7/16))}
def r26 : Region := {r21 with south := ((13/5),(-7/16))}
def r31 : Region := {r6 with south := ((13/5),(-3/8))}
def r36 : Region := {r4 with lo := (1/64)}
def p37 : List ℕ := [0,0,0,0,1,1,0,0,1]
noncomputable def a38 := keep p37 a3
def r39 : Region := {r36 with north := ((13/5),(-3/8))}
def r40 : Region := {r39 with hi := (3/128)}
def r41 := ShearTree.clamp r40 (98801153/200000000)
def p42 : List ℕ := [1]
noncomputable def a43 := keep p42 a38
def r44 : Region := {r41 with north := ((13/5),(-7/16))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a43
def r49 : Region := {r41 with south := ((13/5),(-7/16))}
def r54 : Region := {r39 with lo := (3/128)}
def p55 : List ℕ := [0,0,0]
noncomputable def a56 := keep p55 a38
def r57 : Region := {r54 with north := ((13/5),(-7/16))}
def r59 : Region := {r54 with south := ((13/5),(-7/16))}
def r64 : Region := {r36 with south := ((13/5),(-3/8))}
def r69 : Region := {r1 with south := ((13/5),(-1/4))}
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,20,1,12,33,16,3,9,29,13,7,34,26,27,0,24,33,12,41,1,60,24,2,39,4,17,22,26,19,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 51 .middle .low
def p1 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((51/20),(1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,1,2,2]
noncomputable def a9 := keep p8 a2
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [1,0,0,0,0,0,0,2,1,0]
noncomputable def a14 := keep p13 a2
def r18 : Region := {r5 with west := ((81/160),(3/8))}
def p19 : List ℕ := [3,0,0,0,0,4]
noncomputable def a20 := keep p19 a2
def r24 : Region := {r4 with south := ((51/20),(1/4))}
def r25 : Region := {r24 with east := ((81/160),(3/8))}
def r26 : Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [4]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with north := ((51/20),(3/8))}
def p30 : List ℕ := [5,2]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with south := ((51/20),(3/8))}
def r35 : Region := {r34 with east := ((161/320),(7/16))}
def r36 : Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [0,1,0,1,2,1,0]
noncomputable def a38 := keep p37 a28
def r41 : Region := {r35 with lo := (1/128)}
def p42 : List ℕ := [0,0,0,0,0,0,0,3,0,0]
noncomputable def a43 := keep p42 a28
def r47 : Region := {r34 with west := ((161/320),(7/16))}
def p48 : List ℕ := [0,1,0,1,0,3,0]
noncomputable def a49 := keep p48 a28
def r55 : Region := {r25 with lo := (1/64)}
def p56 : List ℕ := [1,0,0,0,0,0,0,2,0,0,0]
noncomputable def a57 := keep p56 a2
def r61 : Region := {r24 with west := ((81/160),(3/8))}
def p62 : List ℕ := [3,0,0,0,0,4]
noncomputable def a63 := keep p62 a2
def r68 : Region := {r3 with west := ((41/80),(1/4))}
def p69 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def a70 := keep p69 a2
def r74 : Region := {r0 with west := ((21/40),(0/1))}
def p75 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def a76 := keep p75 a2
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,20,1,12,33,16,3,9,29,13,7,61,27,0,24,33,12,41,1,60,24,2,39,4,17,22,26,19,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 51 .middle .middle
def p1 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,2,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [11]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((21/40),(0/1))}
def r7 : Region := {r6 with north := ((41/16),(1/4))}
def r8 : Region := {r7 with east := ((41/80),(1/4))}
def r9 : Region := {r8 with north := ((409/160),(3/8))}
def r10 : Region := {r9 with east := ((81/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [4]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((817/320),(7/16))}
def r15 : Region := {r14 with east := ((161/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,1,0,1,3]
noncomputable def a18 := keep p17 a13
def r21 : Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [0,0,0,0,0,0,0,2,0,0]
noncomputable def a23 := keep p22 a13
def r27 : Region := {r14 with west := ((161/320),(7/16))}
def p28 : List ℕ := [0,1,0,1,0,2,0]
noncomputable def a29 := keep p28 a13
def r33 : Region := {r11 with south := ((817/320),(7/16))}
def p34 : List ℕ := [1,0]
noncomputable def a35 := keep p34 a13
def r40 : Region := {r10 with lo := (1/64)}
def p41 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a42 := keep p41 a5
def r46 : Region := {r9 with west := ((81/160),(3/8))}
def p47 : List ℕ := [3,0,0,0,0,3]
noncomputable def a48 := keep p47 a5
def r52 : Region := {r8 with south := ((409/160),(3/8))}
def p53 : List ℕ := [1]
noncomputable def a54 := keep p53 a5
def r55 : Region := {r52 with east := ((81/160),(3/8))}
def r56 : Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [1,1]
noncomputable def a58 := keep p57 a54
def r61 : Region := {r55 with lo := (1/64)}
def p62 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a63 := keep p62 a54
def r67 : Region := {r52 with west := ((81/160),(3/8))}
def p68 : List ℕ := [2,0,0,0,0,3]
noncomputable def a69 := keep p68 a54
def r75 : Region := {r7 with west := ((41/80),(1/4))}
def p76 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a77 := keep p76 a5
def r81 : Region := {r6 with south := ((41/16),(1/4))}
def p82 : List ℕ := [1]
noncomputable def a83 := keep p82 a5
def r87 : Region := {r3 with west := ((21/40),(0/1))}
def p88 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a89 := keep p88 a5
def r94 : Region := {r0 with south := ((103/40),(0/1))}
def p95 : List ℕ := [1,2]
noncomputable def a96 := keep p95 a2
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,16,3,1,12,33,16,3,9,29,0,12,7,46,14,27,0,24,33,12,41,1,5,54,24,2,39,4,17,22,26,3,4,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 51 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,2,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,2,0,4,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((13/5),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,9]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((13/5),(-3/8))}
def r11 : Region := {r10 with east := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((13/5),(-7/16))}
def r17 : Region := {r12 with south := ((13/5),(-7/16))}
def r21 : Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [0,0,2,0,8]
noncomputable def a23 := keep p22 a9
def r24 : Region := {r21 with north := ((13/5),(-7/16))}
def r26 : Region := {r21 with south := ((13/5),(-7/16))}
def r31 : Region := {r10 with west := ((161/320),(7/16))}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a9
def r34 : Region := {r31 with hi := (1/128)}
def p35 : List ℕ := [4]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with north := ((13/5),(-7/16))}
def r39 : Region := {r34 with south := ((13/5),(-7/16))}
def r43 : Region := {r31 with lo := (1/128)}
def p44 : List ℕ := [0,2,0,8]
noncomputable def a45 := keep p44 a33
def r46 : Region := {r43 with north := ((13/5),(-7/16))}
def r48 : Region := {r43 with south := ((13/5),(-7/16))}
def r55 : Region := {r7 with south := ((13/5),(-3/8))}
def r59 : Region := {r6 with lo := (1/64)}
def p60 : List ℕ := [0,0,0,0,2,3,1,0,3]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with north := ((13/5),(-3/8))}
def r63 : Region := {r62 with east := ((161/320),(7/16))}
def r64 : Region := {r63 with hi := (3/128)}
def p65 : List ℕ := [2]
noncomputable def a66 := keep p65 a61
def r67 : Region := {r64 with north := ((13/5),(-7/16))}
def p68 : List ℕ := [0]
noncomputable def a69 := keep p68 a66
def r72 : Region := {r64 with south := ((13/5),(-7/16))}
def r76 : Region := {r63 with lo := (3/128)}
def p77 : List ℕ := [0,1,3]
noncomputable def a78 := keep p77 a61
def r79 : Region := {r76 with north := ((13/5),(-7/16))}
def r81 : Region := {r76 with south := ((13/5),(-7/16))}
def r86 : Region := {r62 with west := ((161/320),(7/16))}
def p87 : List ℕ := [0,5]
noncomputable def a88 := keep p87 a61
def r89 : Region := {r86 with hi := (3/128)}
def p90 : List ℕ := [1]
noncomputable def a91 := keep p90 a88
def r92 : Region := {r89 with north := ((13/5),(-7/16))}
def r94 : Region := {r89 with south := ((13/5),(-7/16))}
def r98 : Region := {r86 with lo := (3/128)}
def p99 : List ℕ := [1]
noncomputable def a100 := keep p99 a88
def r101 : Region := {r98 with north := ((13/5),(-7/16))}
def r103 : Region := {r98 with south := ((13/5),(-7/16))}
def r110 : Region := {r59 with south := ((13/5),(-3/8))}
def r115 : Region := {r5 with west := ((81/160),(3/8))}
def p116 : List ℕ := [1,0,0,2,5]
noncomputable def a117 := keep p116 a2
def r118 : Region := {r115 with hi := (1/64)}
def p119 : List ℕ := [0,2]
noncomputable def a120 := keep p119 a117
def r121 : Region := {r118 with north := ((13/5),(-3/8))}
def r122 : Region := {r121 with east := ((163/320),(5/16))}
def r123 : Region := {r122 with hi := (1/128)}
def r124 : Region := {r123 with north := ((13/5),(-7/16))}
def r126 : Region := {r123 with south := ((13/5),(-7/16))}
def r129 : Region := {r122 with lo := (1/128)}
def p130 : List ℕ := [4,5]
noncomputable def a131 := keep p130 a120
def r132 : Region := {r129 with north := ((13/5),(-7/16))}
def r134 : Region := {r129 with south := ((13/5),(-7/16))}
def r139 : Region := {r121 with west := ((163/320),(5/16))}
def p140 : List ℕ := [10]
noncomputable def a141 := keep p140 a120
def r142 : Region := {r139 with hi := (1/128)}
def r143 : Region := {r142 with north := ((13/5),(-7/16))}
def r145 : Region := {r142 with south := ((13/5),(-7/16))}
def r148 : Region := {r139 with lo := (1/128)}
def p149 : List ℕ := [0,3]
noncomputable def a150 := keep p149 a141
def r151 : Region := {r148 with north := ((13/5),(-7/16))}
def p152 : List ℕ := [5]
noncomputable def a153 := keep p152 a150
def r156 : Region := {r148 with south := ((13/5),(-7/16))}
def r163 : Region := {r118 with south := ((13/5),(-3/8))}
def r167 : Region := {r115 with lo := (1/64)}
def p168 : List ℕ := [0,0,1,2,1,0,2]
noncomputable def a169 := keep p168 a117
def r170 : Region := {r167 with north := ((13/5),(-3/8))}
def r171 : Region := {r170 with east := ((163/320),(5/16))}
def r172 : Region := {r171 with hi := (3/128)}
def r173 : Region := {r172 with north := ((13/5),(-7/16))}
def r175 : Region := {r172 with south := ((13/5),(-7/16))}
def r178 : Region := {r171 with lo := (3/128)}
def r179 : Region := {r178 with north := ((13/5),(-7/16))}
def r181 : Region := {r178 with south := ((13/5),(-7/16))}
def r185 : Region := {r170 with west := ((163/320),(5/16))}
def r186 : Region := {r185 with hi := (3/128)}
def r187 : Region := {r186 with north := ((13/5),(-7/16))}
def r189 : Region := {r186 with south := ((13/5),(-7/16))}
def r192 : Region := {r185 with lo := (3/128)}
def r193 : Region := {r192 with north := ((13/5),(-7/16))}
def r195 : Region := {r192 with south := ((13/5),(-7/16))}
def r200 : Region := {r167 with south := ((13/5),(-3/8))}
def r207 : Region := {r4 with south := ((13/5),(-1/4))}
def r210 : Region := {r3 with west := ((41/80),(1/4))}
def p211 : List ℕ := [0,0,0,0,2,0,2,1,4]
noncomputable def a212 := keep p211 a2
def r213 : Region := {r210 with north := ((13/5),(-1/4))}
def r214 : Region := {r213 with east := ((83/160),(1/8))}
def r215 : Region := {r214 with hi := (1/64)}
def r216 : Region := {r215 with north := ((13/5),(-3/8))}
def r217 : Region := {r216 with east := ((33/64),(3/16))}
def r218 : Region := {r217 with hi := (1/128)}
def p219 : List ℕ := [1]
noncomputable def a220 := keep p219 a212
def r221 : Region := {r218 with north := ((13/5),(-7/16))}
def r223 : Region := {r218 with south := ((13/5),(-7/16))}
def r227 : Region := {r217 with lo := (1/128)}
def p228 : List ℕ := [0,5]
noncomputable def a229 := keep p228 a212
def r230 : Region := {r227 with north := ((13/5),(-7/16))}
def r232 : Region := {r227 with south := ((13/5),(-7/16))}
def r237 : Region := {r216 with west := ((33/64),(3/16))}
def p238 : List ℕ := [0,5]
noncomputable def a239 := keep p238 a212
def r240 : Region := {r237 with hi := (1/128)}
def p241 : List ℕ := [0,5]
noncomputable def a242 := keep p241 a239
def r243 : Region := {r240 with north := ((13/5),(-7/16))}
def r245 : Region := {r240 with south := ((13/5),(-7/16))}
def r249 : Region := {r237 with lo := (1/128)}
def p250 : List ℕ := [0]
noncomputable def a251 := keep p250 a239
def r252 : Region := {r249 with north := ((13/5),(-7/16))}
def r254 : Region := {r249 with south := ((13/5),(-7/16))}
def r261 : Region := {r215 with south := ((13/5),(-3/8))}
def r264 : Region := {r214 with lo := (1/64)}
def p265 : List ℕ := [0,4,0]
noncomputable def a266 := keep p265 a212
def r267 : Region := {r264 with north := ((13/5),(-3/8))}
def r268 : Region := {r267 with east := ((33/64),(3/16))}
def r269 : Region := {r268 with hi := (3/128)}
def r270 : Region := {r269 with north := ((13/5),(-7/16))}
def r272 : Region := {r269 with south := ((13/5),(-7/16))}
def r275 : Region := {r268 with lo := (3/128)}
def r276 : Region := {r275 with north := ((13/5),(-7/16))}
def r278 : Region := {r275 with south := ((13/5),(-7/16))}
def r282 : Region := {r267 with west := ((33/64),(3/16))}
def r283 : Region := {r282 with hi := (3/128)}
def r284 : Region := {r283 with north := ((13/5),(-7/16))}
def r286 : Region := {r283 with south := ((13/5),(-7/16))}
def r289 : Region := {r282 with lo := (3/128)}
def r293 : Region := {r264 with south := ((13/5),(-3/8))}
def r298 : Region := {r213 with west := ((83/160),(1/8))}
def p299 : List ℕ := [0,5]
noncomputable def a300 := keep p299 a212
def r301 : Region := {r298 with hi := (1/64)}
def p302 : List ℕ := [0,5]
noncomputable def a303 := keep p302 a300
def r304 : Region := {r301 with north := ((13/5),(-3/8))}
def r305 : Region := {r304 with east := ((167/320),(1/16))}
def r306 : Region := {r305 with hi := (1/128)}
def p307 : List ℕ := [0]
noncomputable def a308 := keep p307 a303
def r309 : Region := {r306 with north := ((13/5),(-7/16))}
def r311 : Region := {r306 with south := ((13/5),(-7/16))}
def r315 : Region := {r305 with lo := (1/128)}
def r316 : Region := {r315 with north := ((13/5),(-7/16))}
def r318 : Region := {r315 with south := ((13/5),(-7/16))}
def r322 : Region := {r304 with west := ((167/320),(1/16))}
def p323 : List ℕ := [0]
noncomputable def a324 := keep p323 a303
def r328 : Region := {r301 with south := ((13/5),(-3/8))}
def r332 : Region := {r298 with lo := (1/64)}
def p333 : List ℕ := [4]
noncomputable def a334 := keep p333 a300
def r335 : Region := {r332 with north := ((13/5),(-3/8))}
def r337 : Region := {r332 with south := ((13/5),(-3/8))}
def r344 : Region := {r210 with south := ((13/5),(-1/4))}
def r349 : Region := {r0 with west := ((21/40),(0/1))}
def p350 : List ℕ := [0,0,0,0,0,0,0,0,2,1,1,1,0]
noncomputable def a351 := keep p350 a2
def r352 : Region := {r349 with east := ((43/80),(-1/4))}
def r353 : Region := {r352 with north := ((13/5),(-1/4))}
def r354 : Region := {r353 with east := ((17/32),(-1/8))}
def r355 : Region := {r354 with hi := (1/64)}
def p356 : List ℕ := [0]
noncomputable def a357 := keep p356 a351
def r358 : Region := {r355 with north := ((13/5),(-3/8))}
def r360 : Region := {r355 with south := ((13/5),(-3/8))}
def r364 : Region := {r354 with lo := (1/64)}
def p365 : List ℕ := [3]
noncomputable def a366 := keep p365 a351
def r367 : Region := {r364 with north := ((13/5),(-3/8))}
def r369 : Region := {r364 with south := ((13/5),(-3/8))}
def r374 : Region := {r353 with west := ((17/32),(-1/8))}
def p375 : List ℕ := [0]
noncomputable def a376 := keep p375 a351
def r377 : Region := {r374 with hi := (1/64)}
def p378 : List ℕ := [1]
noncomputable def a379 := keep p378 a376
def r380 : Region := {r377 with north := ((13/5),(-3/8))}
def r382 : Region := {r377 with south := ((13/5),(-3/8))}
def r386 : Region := {r374 with lo := (1/64)}
def p387 : List ℕ := [2]
noncomputable def a388 := keep p387 a376
def r389 : Region := {r386 with north := ((13/5),(-3/8))}
def r391 : Region := {r386 with south := ((13/5),(-3/8))}
def r398 : Region := {r352 with south := ((13/5),(-1/4))}
def r401 : Region := {r349 with west := ((43/80),(-1/4))}
def p402 : List ℕ := [0]
noncomputable def a403 := keep p402 a351
def r404 : Region := {r401 with north := ((13/5),(-1/4))}
def r405 : Region := {r404 with east := ((87/160),(-3/8))}
def r406 : Region := {r405 with hi := (1/64)}
def p407 : List ℕ := [1]
noncomputable def a408 := keep p407 a403
def r409 : Region := {r406 with north := ((13/5),(-3/8))}
def r411 : Region := {r406 with south := ((13/5),(-3/8))}
def r415 : Region := {r405 with lo := (1/64)}
def p416 : List ℕ := [2]
noncomputable def a417 := keep p416 a403
def r418 : Region := {r415 with north := ((13/5),(-3/8))}
def r420 : Region := {r415 with south := ((13/5),(-3/8))}
def r425 : Region := {r404 with west := ((87/160),(-3/8))}
def p426 : List ℕ := [1]
noncomputable def a427 := keep p426 a403
def r428 : Region := {r425 with hi := (1/64)}
def p429 : List ℕ := [0,1]
noncomputable def a430 := keep p429 a427
def r431 : Region := {r428 with north := ((13/5),(-3/8))}
def r433 : Region := {r428 with south := ((13/5),(-3/8))}
def r437 : Region := {r425 with lo := (1/64)}
def p438 : List ℕ := [1]
noncomputable def a439 := keep p438 a427
def r440 : Region := {r437 with north := ((13/5),(-3/8))}
def r442 : Region := {r437 with south := ((13/5),(-3/8))}
def r449 : Region := {r401 with south := ((13/5),(-1/4))}
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,16,3,1,12,33,16,3,9,29,0,12,7,61,27,0,24,33,12,41,1,5,54,24,2,39,4,17,22,26,8,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 51 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,16,3,1,12,33,16,3,9,29,0,12,7,61,27,0,24,33,12,41,1,5,54,24,2,39,22,22,26,8,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 51 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,20,23,30,3,26,17,8,13,16,19,11,10,23,24,5,4,16,3,1,12,33,5,10,3,9,29,0,12,7,46,14,27,0,24,33,12,41,1,5,54,11,12,2,39,4,17,22,26,3,4,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 51 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,2]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [4]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((13/5),(-3/8))}
def r15 : Region := {r10 with south := ((13/5),(-3/8))}
def r20 : Region := {r3 with west := ((11/20),(-1/4))}
def p21 : List ℕ := [2,2]
noncomputable def a22 := keep p21 a2
def r23 : Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [0,0,0]
noncomputable def a25 := keep p24 a22
def r28 : Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [2,0]
noncomputable def a30 := keep p29 a22
def r36 : Region := {r0 with south := ((13/5),(-1/4))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_10_51
