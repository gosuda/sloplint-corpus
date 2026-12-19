import MathProofs.C10StrongClique.Sparse.Block0
import MathProofs.C10StrongClique.Sparse.Block1
import MathProofs.C10StrongClique.Sparse.Block2
import MathProofs.C10StrongClique.Sparse.Block3
import MathProofs.C10StrongClique.Sparse.Block4
import MathProofs.C10StrongClique.Sparse.Block5
import MathProofs.C10StrongClique.Sparse.Block6
import MathProofs.C10StrongClique.Sparse.Block7
import MathProofs.C10StrongClique.Sparse.Block8
import MathProofs.C10StrongClique.Sparse.Block9
import MathProofs.C10StrongClique.Sparse.Block10
import MathProofs.C10StrongClique.Sparse.Block11
import MathProofs.C10StrongClique.Sparse.Block12
import MathProofs.C10StrongClique.Sparse.Block13
import MathProofs.C10StrongClique.Sparse.Block14
import MathProofs.C10StrongClique.Sparse.Block15
import MathProofs.C10StrongClique.Sparse.Block16
import MathProofs.C10StrongClique.Sparse.Block17
import MathProofs.C10StrongClique.Sparse.Block18
import MathProofs.C10StrongClique.Sparse.Block19
import MathProofs.C10StrongClique.Sparse.Block20
import MathProofs.C10StrongClique.Sparse.Block21
import MathProofs.C10StrongClique.Sparse.Block22
import MathProofs.C10StrongClique.Sparse.Block23
import MathProofs.C10StrongClique.Sparse.Block24
import MathProofs.C10StrongClique.Sparse.Block25
import MathProofs.C10StrongClique.Sparse.Block26
import MathProofs.C10StrongClique.Sparse.Block27
import MathProofs.C10StrongClique.Sparse.Block28
import MathProofs.C10StrongClique.Sparse.Block29
import MathProofs.C10StrongClique.Sparse.Block30
import MathProofs.C10StrongClique.Sparse.Block31
import MathProofs.C10StrongClique.Sparse.Block32
import MathProofs.C10StrongClique.Sparse.Block33
import MathProofs.C10StrongClique.Sparse.Block34
import MathProofs.C10StrongClique.Sparse.Block35
import MathProofs.C10StrongClique.Sparse.Block36
import MathProofs.C10StrongClique.Sparse.Block37
import MathProofs.C10StrongClique.Sparse.Block38
import MathProofs.C10StrongClique.Sparse.Block39
import MathProofs.C10StrongClique.Sparse.Block40
import MathProofs.C10StrongClique.Sparse.Block41
import MathProofs.C10StrongClique.Sparse.Block42
import MathProofs.C10StrongClique.Sparse.Block43
import MathProofs.C10StrongClique.Sparse.Block44
import MathProofs.C10StrongClique.Sparse.Block45
import MathProofs.C10StrongClique.Sparse.Block46
import MathProofs.C10StrongClique.Sparse.Block47
import MathProofs.C10StrongClique.Sparse.Block48
import MathProofs.C10StrongClique.Sparse.Block49
import MathProofs.C10StrongClique.Sparse.Block50

namespace C10Profile.Sparse
open C8Skeleton (Graph)
open Contacts (Excess)

set_option maxHeartbeats 0
set_option maxRecDepth 40000

variable {V : Type} [Fintype V] {G H : SimpleGraph V} [DecidableRel G.Adj] [DecidableRel H.Adj]
    {d : ℕ}

theorem step0 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a0 : Gone G H prev0) : Gone G H prev9 := by
  have a1 := add r e sm a0 ok231
  have a2 := add r e sm a1 ok230
  have a3 := add r e sm a2 ok229
  have a4 := add r e sm a3 ok228
  have a5 := add r e sm a4 ok227
  have a6 := add r e sm a5 ok226
  have a7 := add r e sm a6 ok225
  have a8 := add r e sm a7 ok224
  have a9 := add r e sm a8 ok223
  exact a9

theorem step1 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a9 : Gone G H prev9) : Gone G H prev18 := by
  have a10 := add r e sm a9 ok222
  have a11 := add r e sm a10 ok221
  have a12 := add r e sm a11 ok220
  have a13 := add r e sm a12 ok219
  have a14 := add r e sm a13 ok218
  have a15 := add r e sm a14 ok217
  have a16 := add r e sm a15 ok216
  have a17 := add r e sm a16 ok215
  have a18 := add r e sm a17 ok214
  exact a18

theorem step2 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a18 : Gone G H prev18) : Gone G H prev27 := by
  have a19 := add r e sm a18 ok213
  have a20 := add r e sm a19 ok212
  have a21 := add r e sm a20 ok211
  have a22 := add r e sm a21 ok210
  have a23 := add r e sm a22 ok209
  have a24 := add r e sm a23 ok208
  have a25 := add r e sm a24 ok207
  have a26 := add r e sm a25 ok206
  have a27 := add r e sm a26 ok205
  exact a27

theorem step3 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a27 : Gone G H prev27) : Gone G H prev36 := by
  have a28 := add r e sm a27 ok204
  have a29 := add r e sm a28 ok203
  have a30 := add r e sm a29 ok202
  have a31 := add r e sm a30 ok201
  have a32 := add r e sm a31 ok200
  have a33 := add r e sm a32 ok199
  have a34 := add r e sm a33 ok198
  have a35 := add r e sm a34 ok197
  have a36 := add r e sm a35 ok196
  exact a36

theorem step4 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a36 : Gone G H prev36) : Gone G H prev44 := by
  have a37 := add r e sm a36 ok195
  have a38 := add r e sm a37 ok194
  have a39 := add r e sm a38 ok193
  have a40 := add r e sm a39 ok192
  have a41 := add r e sm a40 ok191
  have a42 := add r e sm a41 ok190
  have a43 := add r e sm a42 ok189
  have a44 := add r e sm a43 ok188
  exact a44

theorem step5 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a44 : Gone G H prev44) : Gone G H prev51 := by
  have a45 := add r e sm a44 ok187
  have a46 := add r e sm a45 ok186
  have a47 := add r e sm a46 ok185
  have a48 := add r e sm a47 ok184
  have a49 := add r e sm a48 ok183
  have a50 := add r e sm a49 ok182
  have a51 := add r e sm a50 ok181
  exact a51

theorem step6 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a51 : Gone G H prev51) : Gone G H prev59 := by
  have a52 := add r e sm a51 ok180
  have a53 := add r e sm a52 ok179
  have a54 := add r e sm a53 ok178
  have a55 := add r e sm a54 ok177
  have a56 := add r e sm a55 ok176
  have a57 := add r e sm a56 ok175
  have a58 := add r e sm a57 ok174
  have a59 := add r e sm a58 ok173
  exact a59

theorem step7 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a59 : Gone G H prev59) : Gone G H prev66 := by
  have a60 := add r e sm a59 ok172
  have a61 := add r e sm a60 ok171
  have a62 := add r e sm a61 ok170
  have a63 := add r e sm a62 ok169
  have a64 := add r e sm a63 ok168
  have a65 := add r e sm a64 ok167
  have a66 := add r e sm a65 ok166
  exact a66

theorem step8 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a66 : Gone G H prev66) : Gone G H prev75 := by
  have a67 := add r e sm a66 ok165
  have a68 := add r e sm a67 ok164
  have a69 := add r e sm a68 ok163
  have a70 := add r e sm a69 ok162
  have a71 := add r e sm a70 ok161
  have a72 := add r e sm a71 ok160
  have a73 := add r e sm a72 ok159
  have a74 := add r e sm a73 ok158
  have a75 := add r e sm a74 ok157
  exact a75

theorem step9 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a75 : Gone G H prev75) : Gone G H prev83 := by
  have a76 := add r e sm a75 ok156
  have a77 := add r e sm a76 ok155
  have a78 := add r e sm a77 ok154
  have a79 := add r e sm a78 ok153
  have a80 := add r e sm a79 ok152
  have a81 := add r e sm a80 ok151
  have a82 := add r e sm a81 ok150
  have a83 := add r e sm a82 ok149
  exact a83

theorem step10 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a83 : Gone G H prev83) : Gone G H prev91 := by
  have a84 := add r e sm a83 ok148
  have a85 := add r e sm a84 ok147
  have a86 := add r e sm a85 ok146
  have a87 := add r e sm a86 ok145
  have a88 := add r e sm a87 ok144
  have a89 := add r e sm a88 ok143
  have a90 := add r e sm a89 ok142
  have a91 := add r e sm a90 ok141
  exact a91

theorem step11 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a91 : Gone G H prev91) : Gone G H prev99 := by
  have a92 := add r e sm a91 ok140
  have a93 := add r e sm a92 ok139
  have a94 := add r e sm a93 ok138
  have a95 := add r e sm a94 ok137
  have a96 := add r e sm a95 ok136
  have a97 := add r e sm a96 ok135
  have a98 := add r e sm a97 ok134
  have a99 := add r e sm a98 ok133
  exact a99

theorem step12 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a99 : Gone G H prev99) : Gone G H prev106 := by
  have a100 := add r e sm a99 ok132
  have a101 := add r e sm a100 ok131
  have a102 := add r e sm a101 ok130
  have a103 := add r e sm a102 ok129
  have a104 := add r e sm a103 ok128
  have a105 := add r e sm a104 ok127
  have a106 := add r e sm a105 ok126
  exact a106

theorem step13 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a106 : Gone G H prev106) : Gone G H prev114 := by
  have a107 := add r e sm a106 ok125
  have a108 := add r e sm a107 ok124
  have a109 := add r e sm a108 ok123
  have a110 := add r e sm a109 ok122
  have a111 := add r e sm a110 ok121
  have a112 := add r e sm a111 ok120
  have a113 := add r e sm a112 ok119
  have a114 := add r e sm a113 ok118
  exact a114

theorem step14 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a114 : Gone G H prev114) : Gone G H prev120 := by
  have a115 := add r e sm a114 ok117
  have a116 := add r e sm a115 ok115
  have a117 := add r e sm a116 ok114
  have a118 := add r e sm a117 ok113
  have a119 := add r e sm a118 ok112
  have a120 := add r e sm a119 ok111
  exact a120

theorem step15 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a120 : Gone G H prev120) : Gone G H prev127 := by
  have a121 := add r e sm a120 ok110
  have a122 := add r e sm a121 ok109
  have a123 := add r e sm a122 ok108
  have a124 := add r e sm a123 ok107
  have a125 := add r e sm a124 ok106
  have a126 := add r e sm a125 ok105
  have a127 := add r e sm a126 ok104
  exact a127

theorem step16 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a127 : Gone G H prev127) : Gone G H prev136 := by
  have a128 := add r e sm a127 ok101
  have a129 := add r e sm a128 ok100
  have a130 := add r e sm a129 ok99
  have a131 := add r e sm a130 ok98
  have a132 := add r e sm a131 ok97
  have a133 := add r e sm a132 ok96
  have a134 := add r e sm a133 ok95
  have a135 := add r e sm a134 ok94
  have a136 := add r e sm a135 ok93
  exact a136

theorem step17 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a136 : Gone G H prev136) : Gone G H prev144 := by
  have a137 := add r e sm a136 ok92
  have a138 := add r e sm a137 ok91
  have a139 := add r e sm a138 ok90
  have a140 := add r e sm a139 ok89
  have a141 := add r e sm a140 ok88
  have a142 := add r e sm a141 ok87
  have a143 := add r e sm a142 ok86
  have a144 := add r e sm a143 ok85
  exact a144

theorem step18 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a144 : Gone G H prev144) : Gone G H prev153 := by
  have a145 := add r e sm a144 ok84
  have a146 := add r e sm a145 ok83
  have a147 := add r e sm a146 ok82
  have a148 := add r e sm a147 ok81
  have a149 := add r e sm a148 ok80
  have a150 := add r e sm a149 ok79
  have a151 := add r e sm a150 ok78
  have a152 := add r e sm a151 ok77
  have a153 := add r e sm a152 ok76
  exact a153

theorem step19 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a153 : Gone G H prev153) : Gone G H prev160 := by
  have a154 := add r e sm a153 ok75
  have a155 := add r e sm a154 ok74
  have a156 := add r e sm a155 ok73
  have a157 := add r e sm a156 ok72
  have a158 := add r e sm a157 ok71
  have a159 := add r e sm a158 ok70
  have a160 := add r e sm a159 ok69
  exact a160

theorem step20 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a160 : Gone G H prev160) : Gone G H prev167 := by
  have a161 := add r e sm a160 ok68
  have a162 := add r e sm a161 ok67
  have a163 := add r e sm a162 ok66
  have a164 := add r e sm a163 ok65
  have a165 := add r e sm a164 ok64
  have a166 := add r e sm a165 ok63
  have a167 := add r e sm a166 ok62
  exact a167

theorem step21 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a167 : Gone G H prev167) : Gone G H prev174 := by
  have a168 := add r e sm a167 ok61
  have a169 := add r e sm a168 ok60
  have a170 := add r e sm a169 ok59
  have a171 := add r e sm a170 ok58
  have a172 := add r e sm a171 ok57
  have a173 := add r e sm a172 ok56
  have a174 := add r e sm a173 ok55
  exact a174

theorem step22 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a174 : Gone G H prev174) : Gone G H prev181 := by
  have a175 := add r e sm a174 ok54
  have a176 := add r e sm a175 ok53
  have a177 := add r e sm a176 ok52
  have a178 := add r e sm a177 ok51
  have a179 := add r e sm a178 ok50
  have a180 := add r e sm a179 ok49
  have a181 := add r e sm a180 ok48
  exact a181

theorem step23 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a181 : Gone G H prev181) : Gone G H prev186 := by
  have a182 := add r e sm a181 ok47
  have a183 := add r e sm a182 ok46
  have a184 := add r e sm a183 ok45
  have a185 := add r e sm a184 ok44
  have a186 := add r e sm a185 ok43
  exact a186

theorem step24 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a186 : Gone G H prev186) : Gone G H prev193 := by
  have a187 := add r e sm a186 ok42
  have a188 := add r e sm a187 ok41
  have a189 := add r e sm a188 ok40
  have a190 := add r e sm a189 ok39
  have a191 := add r e sm a190 ok38
  have a192 := add r e sm a191 ok37
  have a193 := add r e sm a192 ok36
  exact a193

theorem step25 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a193 : Gone G H prev193) : Gone G H prev198 := by
  have a194 := add r e sm a193 ok35
  have a195 := add r e sm a194 ok27
  have a196 := add r e sm a195 ok26
  have a197 := add r e sm a196 ok25
  have a198 := add r e sm a197 ok24
  exact a198

theorem step26 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a198 : Gone G H prev198) : Gone G H prev201 := by
  have a199 := add r e sm a198 ok21
  have a200 := add r e sm a199 ok19
  have a201 := add r e sm a200 ok18
  exact a201

theorem step27 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a201 : Gone G H prev201) : Gone G H prev204 := by
  have a202 := add r e sm a201 ok17
  have a203 := add r e sm a202 ok16
  have a204 := add r e sm a203 ok15
  exact a204

theorem step28 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a204 : Gone G H prev204) : Gone G H prev208 := by
  have a205 := add r e sm a204 ok14
  have a206 := add r e sm a205 ok13
  have a207 := add r e sm a206 ok12
  have a208 := add r e sm a207 ok11
  exact a208

theorem step29 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a208 : Gone G H prev208) : Gone G H prev212 := by
  have a209 := add r e sm a208 ok10
  have a210 := add r e sm a209 ok8
  have a211 := add r e sm a210 ok7
  have a212 := add r e sm a211 ok235
  exact a212

theorem step30 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a212 : Gone G H prev212) : Gone G H prev215 := by
  have a213 := add r e sm a212 ok234
  have a214 := add r e sm a213 ok233
  have a215 := add r e sm a214 ok232
  exact a215

theorem step31 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a215 : Gone G H prev215) : Gone G H prev216 := by
  have a216 := add r e sm a215 ok20
  exact a216

theorem step32 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a216 : Gone G H prev216) : Gone G H prev217 := by
  have a217 := add r e sm a216 ok116
  exact a217

theorem step33 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a217 : Gone G H prev217) : Gone G H prev218 := by
  have a218 := add r e sm a217 ok103
  exact a218

theorem step34 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a218 : Gone G H prev218) : Gone G H prev219 := by
  have a219 := add r e sm a218 ok102
  exact a219

theorem step35 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a219 : Gone G H prev219) : Gone G H prev220 := by
  have a220 := add r e sm a219 ok34
  exact a220

theorem step36 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a220 : Gone G H prev220) : Gone G H prev221 := by
  have a221 := add r e sm a220 ok33
  exact a221

theorem step37 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a221 : Gone G H prev221) : Gone G H prev222 := by
  have a222 := add r e sm a221 ok32
  exact a222

theorem step38 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a222 : Gone G H prev222) : Gone G H prev223 := by
  have a223 := add r e sm a222 ok31
  exact a223

theorem step39 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a223 : Gone G H prev223) : Gone G H prev224 := by
  have a224 := add r e sm a223 ok30
  exact a224

theorem step40 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a224 : Gone G H prev224) : Gone G H prev225 := by
  have a225 := add r e sm a224 ok29
  exact a225

theorem step41 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a225 : Gone G H prev225) : Gone G H prev226 := by
  have a226 := add r e sm a225 ok28
  exact a226

theorem step42 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a226 : Gone G H prev226) : Gone G H prev227 := by
  have a227 := add r e sm a226 ok23
  exact a227

theorem step43 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a227 : Gone G H prev227) : Gone G H prev228 := by
  have a228 := add r e sm a227 ok22
  exact a228

theorem step44 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a228 : Gone G H prev228) : Gone G H prev229 := by
  have a229 := add r e sm a228 ok9
  exact a229

theorem step45 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a229 : Gone G H prev229) : Gone G H prev230 := by
  have a230 := add r e sm a229 ok6
  exact a230

theorem step46 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a230 : Gone G H prev230) : Gone G H prev231 := by
  have a231 := add r e sm a230 ok5
  exact a231

theorem step47 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a231 : Gone G H prev231) : Gone G H prev232 := by
  have a232 := add r e sm a231 ok4
  exact a232

theorem step48 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a232 : Gone G H prev232) : Gone G H prev233 := by
  have a233 := add r e sm a232 ok3
  exact a233

theorem step49 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a233 : Gone G H prev233) : Gone G H prev234 := by
  have a234 := add r e sm a233 ok2
  exact a234

theorem step50 (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) (a234 : Gone G H prev234) : Gone G H prev235 := by
  have a235 := add r e sm a234 ok1
  exact a235

theorem all (r : d = 7 ∨ d = 8 ∨ d = 9) (e : Excess G H d) (sm : SmallMatching H 6) : Gone G H prev235 := by
  have z0 : Gone G H prev0 := by simp [Gone,prev0]
  have z1 := step0 r e sm z0
  have z2 := step1 r e sm z1
  have z3 := step2 r e sm z2
  have z4 := step3 r e sm z3
  have z5 := step4 r e sm z4
  have z6 := step5 r e sm z5
  have z7 := step6 r e sm z6
  have z8 := step7 r e sm z7
  have z9 := step8 r e sm z8
  have z10 := step9 r e sm z9
  have z11 := step10 r e sm z10
  have z12 := step11 r e sm z11
  have z13 := step12 r e sm z12
  have z14 := step13 r e sm z13
  have z15 := step14 r e sm z14
  have z16 := step15 r e sm z15
  have z17 := step16 r e sm z16
  have z18 := step17 r e sm z17
  have z19 := step18 r e sm z18
  have z20 := step19 r e sm z19
  have z21 := step20 r e sm z20
  have z22 := step21 r e sm z21
  have z23 := step22 r e sm z22
  have z24 := step23 r e sm z23
  have z25 := step24 r e sm z24
  have z26 := step25 r e sm z25
  have z27 := step26 r e sm z26
  have z28 := step27 r e sm z27
  have z29 := step28 r e sm z28
  have z30 := step29 r e sm z29
  have z31 := step30 r e sm z30
  have z32 := step31 r e sm z31
  have z33 := step32 r e sm z32
  have z34 := step33 r e sm z33
  have z35 := step34 r e sm z34
  have z36 := step35 r e sm z35
  have z37 := step36 r e sm z36
  have z38 := step37 r e sm z37
  have z39 := step38 r e sm z38
  have z40 := step39 r e sm z39
  have z41 := step40 r e sm z40
  have z42 := step41 r e sm z41
  have z43 := step42 r e sm z42
  have z44 := step43 r e sm z43
  have z45 := step44 r e sm z44
  have z46 := step45 r e sm z45
  have z47 := step46 r e sm z46
  have z48 := step47 r e sm z47
  have z49 := step48 r e sm z48
  have z50 := step49 r e sm z49
  have z51 := step50 r e sm z50
  exact z51

end C10Profile.Sparse
