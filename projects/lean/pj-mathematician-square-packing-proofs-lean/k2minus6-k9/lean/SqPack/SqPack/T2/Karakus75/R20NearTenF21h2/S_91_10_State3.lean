import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_91_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [23,21,93,18,5,25,22,36,9,42,29,15,23,32,33,46,16,30,17,41,16,37,35,47,24,27,6,19,19,30,56,59,3,22,16,23,4,61,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,1,0,1,1,0,1,0,0,1,1,2,0,0,0,0,1,1,0,1,3,0,1,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((183/40),(0/1))}
def p5 : List ℕ := [0,10,1]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with east := ((73/16),(1/4))}
def r8 : Region := {r7 with east := ((729/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [4]
noncomputable def a12 := keep p11 a6
def r13 : Region := {r10 with east := ((1457/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [1,0,8]
noncomputable def a17 := keep p16 a12
def r21 : Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [0,0,0,3,4]
noncomputable def a23 := keep p22 a12
def r27 : Region := {r10 with west := ((1457/320),(7/16))}
def r28 : Region := {r27 with hi := (1/128)}
def r29 := ShearTree.clamp r28 (99606341/200000000)
def p30 : List ℕ := [1,0,8]
noncomputable def a31 := keep p30 a12
def r35 : Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [0,0,0,3,4]
noncomputable def a37 := keep p36 a12
def r44 : Region := {r8 with lo := (1/64)}
def p45 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a46 := keep p45 a6
def r47 : Region := {r44 with east := ((1457/320),(7/16))}
def r48 : Region := {r47 with hi := (3/128)}
def r49 := ShearTree.clamp r48 (98801153/200000000)
def p50 : List ℕ := [0,0,3]
noncomputable def a51 := keep p50 a46
def r55 : Region := {r47 with lo := (3/128)}
def p56 : List ℕ := [0,0,0,1,0]
noncomputable def a57 := keep p56 a46
def r61 : Region := {r44 with west := ((1457/320),(7/16))}
def r62 : Region := {r61 with hi := (3/128)}
def r63 := ShearTree.clamp r62 (98801153/200000000)
def p64 : List ℕ := [0,0,3]
noncomputable def a65 := keep p64 a46
def r69 : Region := {r61 with lo := (3/128)}
def p70 : List ℕ := [0,0,0,1,0]
noncomputable def a71 := keep p70 a46
def r78 : Region := {r7 with west := ((729/160),(3/8))}
def r79 : Region := {r78 with hi := (1/64)}
def r80 := ShearTree.clamp r79 (496033441/1000000000)
def r81 : Region := {r80 with east := ((1459/320),(5/16))}
def r82 : Region := {r81 with hi := (1/128)}
def r83 := ShearTree.clamp r82 (99606341/200000000)
def p84 : List ℕ := [1,0,1,7]
noncomputable def a85 := keep p84 a6
def r89 : Region := {r81 with lo := (1/128)}
def p90 : List ℕ := [0,0,0,2,1,4]
noncomputable def a91 := keep p90 a6
def r95 : Region := {r80 with west := ((1459/320),(5/16))}
def r96 : Region := {r95 with hi := (1/128)}
def r97 := ShearTree.clamp r96 (99606341/200000000)
def p98 : List ℕ := [1,0,1,7]
noncomputable def a99 := keep p98 a6
def r103 : Region := {r95 with lo := (1/128)}
def p104 : List ℕ := [0,0,0,2,1,4]
noncomputable def a105 := keep p104 a6
def r111 : Region := {r78 with lo := (1/64)}
def p112 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a113 := keep p112 a6
def r114 : Region := {r111 with east := ((1459/320),(5/16))}
def r115 : Region := {r114 with hi := (3/128)}
def r116 := ShearTree.clamp r115 (98801153/200000000)
def p117 : List ℕ := [0,0,3]
noncomputable def a118 := keep p117 a113
def r122 : Region := {r114 with lo := (3/128)}
def p123 : List ℕ := [0,0,0,1,0]
noncomputable def a124 := keep p123 a113
def r128 : Region := {r111 with west := ((1459/320),(5/16))}
def r134 : Region := {r4 with west := ((73/16),(1/4))}
def r135 : Region := {r134 with east := ((731/160),(1/8))}
def r136 : Region := {r135 with hi := (1/64)}
def r137 := ShearTree.clamp r136 (496033441/1000000000)
def r138 : Region := {r137 with east := ((1461/320),(3/16))}
def r139 : Region := {r138 with hi := (1/128)}
def r140 := ShearTree.clamp r139 (99606341/200000000)
def p141 : List ℕ := [1,0,9]
noncomputable def a142 := keep p141 a6
def r146 : Region := {r138 with lo := (1/128)}
def p147 : List ℕ := [0,0,0,2,1,4]
noncomputable def a148 := keep p147 a6
def r152 : Region := {r137 with west := ((1461/320),(3/16))}
def r153 : Region := {r152 with hi := (1/128)}
def r154 := ShearTree.clamp r153 (99606341/200000000)
def p155 : List ℕ := [1,0,9]
noncomputable def a156 := keep p155 a6
def r160 : Region := {r152 with lo := (1/128)}
def p161 : List ℕ := [0,0,0,2,1,4]
noncomputable def a162 := keep p161 a6
def r168 : Region := {r135 with lo := (1/64)}
def p169 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a170 := keep p169 a6
def r174 : Region := {r134 with west := ((731/160),(1/8))}
def r175 : Region := {r174 with hi := (1/64)}
def r176 := ShearTree.clamp r175 (496033441/1000000000)
def r179 : Region := {r174 with lo := (1/64)}
def p180 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a181 := keep p180 a6
def r188 : Region := {r1 with west := ((183/40),(0/1))}
def r189 : Region := {r188 with east := ((367/80),(-1/4))}
def p190 : List ℕ := [0,10]
noncomputable def a191 := keep p190 a3
def r192 : Region := {r189 with east := ((733/160),(-1/8))}
def p193 : List ℕ := [11]
noncomputable def a194 := keep p193 a191
def r195 : Region := {r192 with hi := (1/64)}
def r196 := ShearTree.clamp r195 (496033441/1000000000)
def r199 : Region := {r192 with lo := (1/64)}
def p200 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a201 := keep p200 a194
def r206 : Region := {r189 with west := ((733/160),(-1/8))}
def p207 : List ℕ := [5]
noncomputable def a208 := keep p207 a191
def r209 : Region := {r206 with hi := (1/64)}
def r210 := ShearTree.clamp r209 (496033441/1000000000)
def p211 : List ℕ := [10]
noncomputable def a212 := keep p211 a208
def r216 : Region := {r206 with lo := (1/64)}
def p217 : List ℕ := [0,5,0,0,0,1]
noncomputable def a218 := keep p217 a208
def r225 : Region := {r188 with west := ((367/80),(-1/4))}
def p226 : List ℕ := [6]
noncomputable def a227 := keep p226 a3
def r228 : Region := {r225 with east := ((147/32),(-3/8))}
def r229 : Region := {r228 with hi := (1/64)}
def r230 := ShearTree.clamp r229 (496033441/1000000000)
def p231 : List ℕ := [0,9]
noncomputable def a232 := keep p231 a227
def r236 : Region := {r228 with lo := (1/64)}
def p237 : List ℕ := [0,0,5,0,0,0,0,1]
noncomputable def a238 := keep p237 a227
def r242 : Region := {r225 with west := ((147/32),(-3/8))}
def r243 : Region := {r242 with hi := (1/64)}
def r244 := ShearTree.clamp r243 (496033441/1000000000)
def r247 : Region := {r242 with lo := (1/64)}
def p248 : List ℕ := [1,5,0,0,1,1]
noncomputable def a249 := keep p248 a227
end V3
end SqPack.T2.Karakus75.R20NearTenF21h2.S_91_10
