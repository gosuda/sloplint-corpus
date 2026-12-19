import MathProofs.C10StrongClique.Contacts.Five.Block0
import MathProofs.C10StrongClique.Contacts.Five.Block1
import MathProofs.C10StrongClique.Contacts.Five.Block2
import MathProofs.C10StrongClique.Contacts.Five.Block3
import MathProofs.C10StrongClique.Contacts.Five.Block4
import MathProofs.C10StrongClique.Contacts.Five.Block5
import MathProofs.C10StrongClique.Contacts.Five.Block6
import MathProofs.C10StrongClique.Contacts.Five.Block7
import MathProofs.C10StrongClique.Contacts.Five.Block8
import MathProofs.C10StrongClique.Contacts.Five.Block9
import MathProofs.C10StrongClique.Contacts.Five.Block10
import MathProofs.C10StrongClique.Contacts.Five.Block11
import MathProofs.C10StrongClique.Contacts.Five.Block12
import MathProofs.C10StrongClique.Contacts.Five.Block13
import MathProofs.C10StrongClique.Contacts.Five.Block14
import MathProofs.C10StrongClique.Contacts.Five.Block15
import MathProofs.C10StrongClique.Contacts.Five.Block16
import MathProofs.C10StrongClique.Contacts.Five.Block17
import MathProofs.C10StrongClique.Contacts.Five.Block18
import MathProofs.C10StrongClique.Contacts.Five.Block19
import MathProofs.C10StrongClique.Contacts.Five.Block20
import MathProofs.C10StrongClique.Contacts.Five.Block21
import MathProofs.C10StrongClique.Contacts.Five.Block22
import MathProofs.C10StrongClique.Contacts.Five.Block23
import MathProofs.C10StrongClique.Contacts.Five.Block24
import MathProofs.C10StrongClique.Contacts.Five.Block25
import MathProofs.C10StrongClique.Contacts.Five.Block26
import MathProofs.C10StrongClique.Contacts.Five.Block27
import MathProofs.C10StrongClique.Contacts.Five.Block28
import MathProofs.C10StrongClique.Contacts.Five.Block29
import MathProofs.C10StrongClique.Contacts.Five.Block30
import MathProofs.C10StrongClique.Contacts.Five.Block31
import MathProofs.C10StrongClique.Contacts.Five.Block32
import MathProofs.C10StrongClique.Contacts.Five.Block33
import MathProofs.C10StrongClique.Contacts.Five.Block34
import MathProofs.C10StrongClique.Contacts.Five.Block35
import MathProofs.C10StrongClique.Contacts.Five.Block36
import MathProofs.C10StrongClique.Contacts.Five.Block37
import MathProofs.C10StrongClique.Contacts.Five.Block38
import MathProofs.C10StrongClique.Contacts.Five.Block39
import MathProofs.C10StrongClique.Contacts.Five.Block40

namespace C10Profile.Contacts.Five
open C8Skeleton (Graph)

set_option maxHeartbeats 0
set_option maxRecDepth 40000

variable {V : Type} [Fintype V] {G H : SimpleGraph V} [DecidableRel G.Adj] [DecidableRel H.Adj]

theorem step0 (e : Excess G H 5) (sm : SmallMatching H 5) (a0 : Avoid G H 0 prev0) : Avoid G H 0 prev12 := by
  have a1 := add e sm a0 ok37
  have a2 := add e sm a1 ok38
  have a3 := add e sm a2 ok26
  have a4 := add e sm a3 ok39
  have a5 := add e sm a4 ok40
  have a6 := add e sm a5 ok27
  have a7 := add e sm a6 ok49
  have a8 := add e sm a7 ok50
  have a9 := add e sm a8 ok51
  have a10 := add e sm a9 ok52
  have a11 := add e sm a10 ok53
  have a12 := add e sm a11 ok41
  exact a12

theorem step1 (e : Excess G H 5) (sm : SmallMatching H 5) (a12 : Avoid G H 0 prev12) : Avoid G H 0 prev24 := by
  have a13 := add e sm a12 ok70
  have a14 := add e sm a13 ok72
  have a15 := add e sm a14 ok74
  have a16 := add e sm a15 ok81
  have a17 := add e sm a16 ok82
  have a18 := add e sm a17 ok83
  have a19 := add e sm a18 ok10
  have a20 := add e sm a19 ok4
  have a21 := add e sm a20 ok86
  have a22 := add e sm a21 ok87
  have a23 := add e sm a22 ok88
  have a24 := add e sm a23 ok7
  exact a24

theorem step2 (e : Excess G H 5) (sm : SmallMatching H 5) (a24 : Avoid G H 0 prev24) : Avoid G H 0 prev33 := by
  have a25 := add e sm a24 ok89
  have a26 := add e sm a25 ok8
  have a27 := add e sm a26 ok2
  have a28 := add e sm a27 ok0
  have a29 := add e sm a28 ok93
  have a30 := add e sm a29 ok91
  have a31 := add e sm a30 ok20
  have a32 := add e sm a31 ok100
  have a33 := add e sm a32 ok112
  exact a33

theorem step3 (e : Excess G H 5) (sm : SmallMatching H 5) (a33 : Avoid G H 0 prev33) : Avoid G H 0 prev43 := by
  have a34 := add e sm a33 ok115
  have a35 := add e sm a34 ok48
  have a36 := add e sm a35 ok18
  have a37 := add e sm a36 ok116
  have a38 := add e sm a37 ok33
  have a39 := add e sm a38 ok119
  have a40 := add e sm a39 ok121
  have a41 := add e sm a40 ok31
  have a42 := add e sm a41 ok23
  have a43 := add e sm a42 ok124
  exact a43

theorem step4 (e : Excess G H 5) (sm : SmallMatching H 5) (a43 : Avoid G H 0 prev43) : Avoid G H 0 prev52 := by
  have a44 := add e sm a43 ok128
  have a45 := add e sm a44 ok44
  have a46 := add e sm a45 ok5
  have a47 := add e sm a46 ok1
  have a48 := add e sm a47 ok132
  have a49 := add e sm a48 ok130
  have a50 := add e sm a49 ok134
  have a51 := add e sm a50 ok73
  have a52 := add e sm a51 ok135
  exact a52

theorem step5 (e : Excess G H 5) (sm : SmallMatching H 5) (a52 : Avoid G H 0 prev52) : Avoid G H 0 prev65 := by
  have a53 := add e sm a52 ok138
  have a54 := add e sm a53 ok142
  have a55 := add e sm a54 ok144
  have a56 := add e sm a55 ok146
  have a57 := add e sm a56 ok160
  have a58 := add e sm a57 ok162
  have a59 := add e sm a58 ok163
  have a60 := add e sm a59 ok164
  have a61 := add e sm a60 ok84
  have a62 := add e sm a61 ok167
  have a63 := add e sm a62 ok173
  have a64 := add e sm a63 ok178
  have a65 := add e sm a64 ok183
  exact a65

theorem step6 (e : Excess G H 5) (sm : SmallMatching H 5) (a65 : Avoid G H 0 prev65) : Avoid G H 0 prev73 := by
  have a66 := add e sm a65 ok47
  have a67 := add e sm a66 ok17
  have a68 := add e sm a67 ok45
  have a69 := add e sm a68 ok75
  have a70 := add e sm a69 ok85
  have a71 := add e sm a70 ok169
  have a72 := add e sm a71 ok184
  have a73 := add e sm a72 ok125
  exact a73

theorem step7 (e : Excess G H 5) (sm : SmallMatching H 5) (a73 : Avoid G H 0 prev73) : Avoid G H 0 prev84 := by
  have a74 := add e sm a73 ok29
  have a75 := add e sm a74 ok24
  have a76 := add e sm a75 ok185
  have a77 := add e sm a76 ok94
  have a78 := add e sm a77 ok186
  have a79 := add e sm a78 ok189
  have a80 := add e sm a79 ok192
  have a81 := add e sm a80 ok195
  have a82 := add e sm a81 ok198
  have a83 := add e sm a82 ok205
  have a84 := add e sm a83 ok227
  exact a84

theorem step8 (e : Excess G H 5) (sm : SmallMatching H 5) (a84 : Avoid G H 0 prev84) : Avoid G H 0 prev90 := by
  have a85 := add e sm a84 ok145
  have a86 := add e sm a85 ok179
  have a87 := add e sm a86 ok237
  have a88 := add e sm a87 ok6
  have a89 := add e sm a88 ok12
  have a90 := add e sm a89 ok13
  exact a90

theorem step9 (e : Excess G H 5) (sm : SmallMatching H 5) (a90 : Avoid G H 0 prev90) : Avoid G H 0 prev93 := by
  have a91 := add e sm a90 ok9
  have a92 := add e sm a91 ok19
  have a93 := add e sm a92 ok22
  exact a93

theorem step10 (e : Excess G H 5) (sm : SmallMatching H 5) (a93 : Avoid G H 0 prev93) : Avoid G H 0 prev98 := by
  have a94 := add e sm a93 ok25
  have a95 := add e sm a94 ok32
  have a96 := add e sm a95 ok36
  have a97 := add e sm a96 ok42
  have a98 := add e sm a97 ok43
  exact a98

theorem step11 (e : Excess G H 5) (sm : SmallMatching H 5) (a98 : Avoid G H 0 prev98) : Avoid G H 0 prev104 := by
  have a99 := add e sm a98 ok3
  have a100 := add e sm a99 ok46
  have a101 := add e sm a100 ok55
  have a102 := add e sm a101 ok21
  have a103 := add e sm a102 ok58
  have a104 := add e sm a103 ok59
  exact a104

theorem step12 (e : Excess G H 5) (sm : SmallMatching H 5) (a104 : Avoid G H 0 prev104) : Avoid G H 0 prev108 := by
  have a105 := add e sm a104 ok60
  have a106 := add e sm a105 ok34
  have a107 := add e sm a106 ok62
  have a108 := add e sm a107 ok64
  exact a108

theorem step13 (e : Excess G H 5) (sm : SmallMatching H 5) (a108 : Avoid G H 0 prev108) : Avoid G H 0 prev114 := by
  have a109 := add e sm a108 ok69
  have a110 := add e sm a109 ok71
  have a111 := add e sm a110 ok76
  have a112 := add e sm a111 ok30
  have a113 := add e sm a112 ok54
  have a114 := add e sm a113 ok77
  exact a114

theorem step14 (e : Excess G H 5) (sm : SmallMatching H 5) (a114 : Avoid G H 0 prev114) : Avoid G H 0 prev119 := by
  have a115 := add e sm a114 ok16
  have a116 := add e sm a115 ok79
  have a117 := add e sm a116 ok80
  have a118 := add e sm a117 ok90
  have a119 := add e sm a118 ok92
  exact a119

theorem step15 (e : Excess G H 5) (sm : SmallMatching H 5) (a119 : Avoid G H 0 prev119) : Avoid G H 0 prev124 := by
  have a120 := add e sm a119 ok97
  have a121 := add e sm a120 ok98
  have a122 := add e sm a121 ok11
  have a123 := add e sm a122 ok99
  have a124 := add e sm a123 ok96
  exact a124

theorem step16 (e : Excess G H 5) (sm : SmallMatching H 5) (a124 : Avoid G H 0 prev124) : Avoid G H 0 prev129 := by
  have a125 := add e sm a124 ok101
  have a126 := add e sm a125 ok14
  have a127 := add e sm a126 ok102
  have a128 := add e sm a127 ok104
  have a129 := add e sm a128 ok68
  exact a129

theorem step17 (e : Excess G H 5) (sm : SmallMatching H 5) (a129 : Avoid G H 0 prev129) : Avoid G H 0 prev133 := by
  have a130 := add e sm a129 ok105
  have a131 := add e sm a130 ok106
  have a132 := add e sm a131 ok107
  have a133 := add e sm a132 ok109
  exact a133

theorem step18 (e : Excess G H 5) (sm : SmallMatching H 5) (a133 : Avoid G H 0 prev133) : Avoid G H 0 prev139 := by
  have a134 := add e sm a133 ok110
  have a135 := add e sm a134 ok111
  have a136 := add e sm a135 ok113
  have a137 := add e sm a136 ok114
  have a138 := add e sm a137 ok117
  have a139 := add e sm a138 ok108
  exact a139

theorem step19 (e : Excess G H 5) (sm : SmallMatching H 5) (a139 : Avoid G H 0 prev139) : Avoid G H 0 prev144 := by
  have a140 := add e sm a139 ok118
  have a141 := add e sm a140 ok120
  have a142 := add e sm a141 ok28
  have a143 := add e sm a142 ok35
  have a144 := add e sm a143 ok56
  exact a144

theorem step20 (e : Excess G H 5) (sm : SmallMatching H 5) (a144 : Avoid G H 0 prev144) : Avoid G H 0 prev149 := by
  have a145 := add e sm a144 ok122
  have a146 := add e sm a145 ok123
  have a147 := add e sm a146 ok126
  have a148 := add e sm a147 ok127
  have a149 := add e sm a148 ok129
  exact a149

theorem step21 (e : Excess G H 5) (sm : SmallMatching H 5) (a149 : Avoid G H 0 prev149) : Avoid G H 0 prev153 := by
  have a150 := add e sm a149 ok131
  have a151 := add e sm a150 ok133
  have a152 := add e sm a151 ok140
  have a153 := add e sm a152 ok141
  exact a153

theorem step22 (e : Excess G H 5) (sm : SmallMatching H 5) (a153 : Avoid G H 0 prev153) : Avoid G H 0 prev157 := by
  have a154 := add e sm a153 ok63
  have a155 := add e sm a154 ok143
  have a156 := add e sm a155 ok139
  have a157 := add e sm a156 ok61
  exact a157

theorem step23 (e : Excess G H 5) (sm : SmallMatching H 5) (a157 : Avoid G H 0 prev157) : Avoid G H 0 prev162 := by
  have a158 := add e sm a157 ok150
  have a159 := add e sm a158 ok151
  have a160 := add e sm a159 ok152
  have a161 := add e sm a160 ok153
  have a162 := add e sm a161 ok66
  exact a162

theorem step24 (e : Excess G H 5) (sm : SmallMatching H 5) (a162 : Avoid G H 0 prev162) : Avoid G H 0 prev167 := by
  have a163 := add e sm a162 ok155
  have a164 := add e sm a163 ok65
  have a165 := add e sm a164 ok67
  have a166 := add e sm a165 ok156
  have a167 := add e sm a166 ok157
  exact a167

theorem step25 (e : Excess G H 5) (sm : SmallMatching H 5) (a167 : Avoid G H 0 prev167) : Avoid G H 0 prev172 := by
  have a168 := add e sm a167 ok147
  have a169 := add e sm a168 ok136
  have a170 := add e sm a169 ok158
  have a171 := add e sm a170 ok161
  have a172 := add e sm a171 ok165
  exact a172

theorem step26 (e : Excess G H 5) (sm : SmallMatching H 5) (a172 : Avoid G H 0 prev172) : Avoid G H 0 prev178 := by
  have a173 := add e sm a172 ok168
  have a174 := add e sm a173 ok57
  have a175 := add e sm a174 ok170
  have a176 := add e sm a175 ok171
  have a177 := add e sm a176 ok149
  have a178 := add e sm a177 ok137
  exact a178

theorem step27 (e : Excess G H 5) (sm : SmallMatching H 5) (a178 : Avoid G H 0 prev178) : Avoid G H 0 prev182 := by
  have a179 := add e sm a178 ok148
  have a180 := add e sm a179 ok154
  have a181 := add e sm a180 ok166
  have a182 := add e sm a181 ok172
  exact a182

theorem step28 (e : Excess G H 5) (sm : SmallMatching H 5) (a182 : Avoid G H 0 prev182) : Avoid G H 0 prev188 := by
  have a183 := add e sm a182 ok174
  have a184 := add e sm a183 ok175
  have a185 := add e sm a184 ok176
  have a186 := add e sm a185 ok177
  have a187 := add e sm a186 ok180
  have a188 := add e sm a187 ok181
  exact a188

theorem step29 (e : Excess G H 5) (sm : SmallMatching H 5) (a188 : Avoid G H 0 prev188) : Avoid G H 0 prev194 := by
  have a189 := add e sm a188 ok182
  have a190 := add e sm a189 ok159
  have a191 := add e sm a190 ok187
  have a192 := add e sm a191 ok95
  have a193 := add e sm a192 ok78
  have a194 := add e sm a193 ok103
  exact a194

theorem step30 (e : Excess G H 5) (sm : SmallMatching H 5) (a194 : Avoid G H 0 prev194) : Avoid G H 0 prev200 := by
  have a195 := add e sm a194 ok15
  have a196 := add e sm a195 ok188
  have a197 := add e sm a196 ok190
  have a198 := add e sm a197 ok191
  have a199 := add e sm a198 ok193
  have a200 := add e sm a199 ok194
  exact a200

theorem step31 (e : Excess G H 5) (sm : SmallMatching H 5) (a200 : Avoid G H 0 prev200) : Avoid G H 0 prev205 := by
  have a201 := add e sm a200 ok196
  have a202 := add e sm a201 ok197
  have a203 := add e sm a202 ok199
  have a204 := add e sm a203 ok214
  have a205 := add e sm a204 ok220
  exact a205

theorem step32 (e : Excess G H 5) (sm : SmallMatching H 5) (a205 : Avoid G H 0 prev205) : Avoid G H 0 prev210 := by
  have a206 := add e sm a205 ok210
  have a207 := add e sm a206 ok207
  have a208 := add e sm a207 ok223
  have a209 := add e sm a208 ok211
  have a210 := add e sm a209 ok228
  exact a210

theorem step33 (e : Excess G H 5) (sm : SmallMatching H 5) (a210 : Avoid G H 0 prev210) : Avoid G H 0 prev215 := by
  have a211 := add e sm a210 ok218
  have a212 := add e sm a211 ok230
  have a213 := add e sm a212 ok231
  have a214 := add e sm a213 ok232
  have a215 := add e sm a214 ok216
  exact a215

theorem step34 (e : Excess G H 5) (sm : SmallMatching H 5) (a215 : Avoid G H 0 prev215) : Avoid G H 0 prev219 := by
  have a216 := add e sm a215 ok229
  have a217 := add e sm a216 ok212
  have a218 := add e sm a217 ok222
  have a219 := add e sm a218 ok215
  exact a219

theorem step35 (e : Excess G H 5) (sm : SmallMatching H 5) (a219 : Avoid G H 0 prev219) : Avoid G H 0 prev223 := by
  have a220 := add e sm a219 ok206
  have a221 := add e sm a220 ok204
  have a222 := add e sm a221 ok208
  have a223 := add e sm a222 ok213
  exact a223

theorem step36 (e : Excess G H 5) (sm : SmallMatching H 5) (a223 : Avoid G H 0 prev223) : Avoid G H 0 prev228 := by
  have a224 := add e sm a223 ok217
  have a225 := add e sm a224 ok209
  have a226 := add e sm a225 ok219
  have a227 := add e sm a226 ok221
  have a228 := add e sm a227 ok225
  exact a228

theorem step37 (e : Excess G H 5) (sm : SmallMatching H 5) (a228 : Avoid G H 0 prev228) : Avoid G H 0 prev234 := by
  have a229 := add e sm a228 ok224
  have a230 := add e sm a229 ok226
  have a231 := add e sm a230 ok233
  have a232 := add e sm a231 ok234
  have a233 := add e sm a232 ok235
  have a234 := add e sm a233 ok236
  exact a234

theorem step38 (e : Excess G H 5) (sm : SmallMatching H 5) (a234 : Avoid G H 0 prev234) : Avoid G H 0 prev235 := by
  have a235 := add e sm a234 ok202
  exact a235

theorem step39 (e : Excess G H 5) (sm : SmallMatching H 5) (a235 : Avoid G H 0 prev235) : Avoid G H 0 prev236 := by
  have a236 := add e sm a235 ok200
  exact a236

theorem step40 (e : Excess G H 5) (sm : SmallMatching H 5) (a236 : Avoid G H 0 prev236) : Avoid G H 0 prev238 := by
  have a237 := add e sm a236 ok201
  have a238 := add e sm a237 ok203
  exact a238

theorem all (e : Excess G H 5) (sm : SmallMatching H 5) : Avoid G H 0 prev238 := by
  have z0 : Avoid G H 0 prev0 := by simp [Avoid,prev0]
  have z1 := step0 e sm z0
  have z2 := step1 e sm z1
  have z3 := step2 e sm z2
  have z4 := step3 e sm z3
  have z5 := step4 e sm z4
  have z6 := step5 e sm z5
  have z7 := step6 e sm z6
  have z8 := step7 e sm z7
  have z9 := step8 e sm z8
  have z10 := step9 e sm z9
  have z11 := step10 e sm z10
  have z12 := step11 e sm z11
  have z13 := step12 e sm z12
  have z14 := step13 e sm z13
  have z15 := step14 e sm z14
  have z16 := step15 e sm z15
  have z17 := step16 e sm z16
  have z18 := step17 e sm z17
  have z19 := step18 e sm z18
  have z20 := step19 e sm z19
  have z21 := step20 e sm z20
  have z22 := step21 e sm z21
  have z23 := step22 e sm z22
  have z24 := step23 e sm z23
  have z25 := step24 e sm z24
  have z26 := step25 e sm z25
  have z27 := step26 e sm z26
  have z28 := step27 e sm z27
  have z29 := step28 e sm z28
  have z30 := step29 e sm z29
  have z31 := step30 e sm z30
  have z32 := step31 e sm z31
  have z33 := step32 e sm z32
  have z34 := step33 e sm z33
  have z35 := step34 e sm z34
  have z36 := step35 e sm z35
  have z37 := step36 e sm z36
  have z38 := step37 e sm z37
  have z39 := step38 e sm z38
  have z40 := step39 e sm z39
  have z41 := step40 e sm z40
  exact z41

end C10Profile.Contacts.Five
