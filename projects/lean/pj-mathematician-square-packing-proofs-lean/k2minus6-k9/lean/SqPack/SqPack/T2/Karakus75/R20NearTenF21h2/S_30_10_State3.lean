import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_30_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,60,44,46,76,64,19,9,47,18,45,10,7,15,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,2,0,0,1,0,1,3,0,1,0,1,2,1,3,1,1,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((61/40),(0/1))}
def p5 : List ℕ := [9]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with east := ((121/80),(1/4))}
def r8 : Region := {r7 with east := ((241/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [0,1,7,0,1]
noncomputable def a12 := keep p11 a6
def r13 : Region := {r10 with east := ((481/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [0,1,2,3]
noncomputable def a17 := keep p16 a12
def r21 : Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [0,1,2,3]
noncomputable def a23 := keep p22 a12
def r27 : Region := {r10 with west := ((481/320),(7/16))}
def p28 : List ℕ := [0,1,2]
noncomputable def a29 := keep p28 a12
def r30 : Region := {r27 with hi := (1/128)}
def r31 := ShearTree.clamp r30 (99606341/200000000)
def p32 : List ℕ := [6]
noncomputable def a33 := keep p32 a29
def r37 : Region := {r27 with lo := (1/128)}
def p38 : List ℕ := [6]
noncomputable def a39 := keep p38 a29
def r47 : Region := {r8 with lo := (1/64)}
def p48 : List ℕ := [0,0,0,1,2,2,0,1]
noncomputable def a49 := keep p48 a6
def r50 : Region := {r47 with east := ((481/320),(7/16))}
def r51 : Region := {r50 with hi := (3/128)}
def r52 := ShearTree.clamp r51 (98801153/200000000)
def p53 : List ℕ := [6]
noncomputable def a54 := keep p53 a49
def r58 : Region := {r50 with lo := (3/128)}
def p59 : List ℕ := [6]
noncomputable def a60 := keep p59 a49
def r64 : Region := {r47 with west := ((481/320),(7/16))}
def r69 : Region := {r7 with west := ((241/160),(3/8))}
def p70 : List ℕ := [1,2,2]
noncomputable def a71 := keep p70 a6
def r72 : Region := {r69 with hi := (1/64)}
def r73 := ShearTree.clamp r72 (496033441/1000000000)
def p74 : List ℕ := [0,0,5,0,1]
noncomputable def a75 := keep p74 a71
def r76 : Region := {r73 with east := ((483/320),(5/16))}
def r77 : Region := {r76 with hi := (1/128)}
def r78 := ShearTree.clamp r77 (99606341/200000000)
def p79 : List ℕ := [6]
noncomputable def a80 := keep p79 a75
def r84 : Region := {r76 with lo := (1/128)}
def p85 : List ℕ := [6]
noncomputable def a86 := keep p85 a75
def r90 : Region := {r73 with west := ((483/320),(5/16))}
def r95 : Region := {r69 with lo := (1/64)}
def p96 : List ℕ := [0,0,5,0,1]
noncomputable def a97 := keep p96 a71
def r103 : Region := {r4 with west := ((121/80),(1/4))}
def p104 : List ℕ := [1,2,2]
noncomputable def a105 := keep p104 a6
def r106 : Region := {r103 with east := ((243/160),(1/8))}
def r107 : Region := {r106 with hi := (1/64)}
def r108 := ShearTree.clamp r107 (496033441/1000000000)
def p109 : List ℕ := [1,5,0,1]
noncomputable def a110 := keep p109 a105
def r111 : Region := {r108 with east := ((97/64),(3/16))}
def r112 : Region := {r111 with hi := (1/128)}
def r113 := ShearTree.clamp r112 (99606341/200000000)
def p114 : List ℕ := [0,5]
noncomputable def a115 := keep p114 a110
def r119 : Region := {r111 with lo := (1/128)}
def p120 : List ℕ := [0,6]
noncomputable def a121 := keep p120 a110
def r125 : Region := {r108 with west := ((97/64),(3/16))}
def r126 : Region := {r125 with hi := (1/128)}
def r127 := ShearTree.clamp r126 (99606341/200000000)
def p128 : List ℕ := [0,2,2]
noncomputable def a129 := keep p128 a110
def r133 : Region := {r125 with lo := (1/128)}
def p134 : List ℕ := [0,5]
noncomputable def a135 := keep p134 a110
def r142 : Region := {r106 with lo := (1/64)}
def p143 : List ℕ := [0,0,5,0,1]
noncomputable def a144 := keep p143 a105
def r148 : Region := {r103 with west := ((243/160),(1/8))}
def r149 : Region := {r148 with hi := (1/64)}
def r150 := ShearTree.clamp r149 (496033441/1000000000)
def p151 : List ℕ := [1,2,2,0,0,0]
noncomputable def a152 := keep p151 a105
def r153 : Region := {r150 with east := ((487/320),(1/16))}
def r154 : Region := {r153 with hi := (1/128)}
def r155 := ShearTree.clamp r154 (99606341/200000000)
def p156 : List ℕ := [0]
noncomputable def a157 := keep p156 a152
def r161 : Region := {r153 with lo := (1/128)}
def p162 : List ℕ := [0]
noncomputable def a163 := keep p162 a152
def r167 : Region := {r150 with west := ((487/320),(1/16))}
def r172 : Region := {r148 with lo := (1/64)}
def p173 : List ℕ := [1,5,0,1]
noncomputable def a174 := keep p173 a105
def r182 : Region := {r1 with west := ((61/40),(0/1))}
def p183 : List ℕ := [1,2,2,5]
noncomputable def a184 := keep p183 a3
def r185 : Region := {r182 with east := ((123/80),(-1/4))}
def r186 : Region := {r185 with east := ((49/32),(-1/8))}
def r187 : Region := {r186 with hi := (1/64)}
def r188 := ShearTree.clamp r187 (496033441/1000000000)
def p189 : List ℕ := [1,2,1,0,0,0,0]
noncomputable def a190 := keep p189 a184
def r194 : Region := {r186 with lo := (1/64)}
def p195 : List ℕ := [1,4,1,0,0]
noncomputable def a196 := keep p195 a184
def r200 : Region := {r185 with west := ((49/32),(-1/8))}
def p201 : List ℕ := [4]
noncomputable def a202 := keep p201 a184
def r203 : Region := {r200 with hi := (1/64)}
def r204 := ShearTree.clamp r203 (496033441/1000000000)
def p205 : List ℕ := [1,1,0,0,0,0,0,0]
noncomputable def a206 := keep p205 a202
def r210 : Region := {r200 with lo := (1/64)}
def p211 : List ℕ := [1,3,1,0,0]
noncomputable def a212 := keep p211 a202
def r218 : Region := {r182 with west := ((123/80),(-1/4))}
def p219 : List ℕ := [4,2]
noncomputable def a220 := keep p219 a184
def r221 : Region := {r218 with east := ((247/160),(-3/8))}
def r222 : Region := {r221 with hi := (1/64)}
def r223 := ShearTree.clamp r222 (496033441/1000000000)
def p224 : List ℕ := [1,0,0,0,0,0,0,0]
noncomputable def a225 := keep p224 a220
def r229 : Region := {r221 with lo := (1/64)}
def p230 : List ℕ := [1,3,0,0,0]
noncomputable def a231 := keep p230 a220
def r235 : Region := {r218 with west := ((247/160),(-3/8))}
def r236 : Region := {r235 with hi := (1/64)}
def r237 := ShearTree.clamp r236 (496033441/1000000000)
def p238 : List ℕ := [1,0,0,0,0,1,0,1]
noncomputable def a239 := keep p238 a220
def r243 : Region := {r235 with lo := (1/64)}
def p244 : List ℕ := [1,3,0,0,0]
noncomputable def a245 := keep p244 a220
end V3
end SqPack.T2.Karakus75.R20NearTenF21h2.S_30_10
