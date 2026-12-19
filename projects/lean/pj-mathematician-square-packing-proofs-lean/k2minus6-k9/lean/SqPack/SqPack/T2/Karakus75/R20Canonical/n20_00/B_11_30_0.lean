import SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_30_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_30_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_30_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_30_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_30_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a12 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,550244141,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 78778091) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a12 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,550488282,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p21) (next := 78003374) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r14 a12 76852674 := ShearPiece.cutT (1/256) h19 h24
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a12 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,550488282,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 78778091) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a12 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,550244140,550976563,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p33) (next := 78003374) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a12 76852674 := ShearPiece.cutT (1/256) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 76852674 := ShearPiece.cutX ((11/20),(1/16)) h25 h37
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 76852674 := ShearPiece.cutY ((3/2),(1/16)) h38 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r10 a7 76758033 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,550976563,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 76852674) f42 h41
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 77955690 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,551953125,1500000000,1500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p47) (next := 79039031) f50 h49
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 77955690 := ShearPiece.cutY ((3/2),(1/16)) h50 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r43 a7 76758033 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,551953125,1500000000,1501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p44) (next := 77955690) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 76758033 := ShearPiece.cutT (1/128) h42 h54
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a59 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,550732422,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 78778091) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a59 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,550488281,551464844,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p68) (next := 78003374) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r61 a59 76852674 := ShearPiece.cutT (1/256) h66 h71
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a59 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,550976563,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 78778091) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a59 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,550732421,551953125,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p80) (next := 78003374) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r73 a59 76852674 := ShearPiece.cutT (1/256) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 76852674 := ShearPiece.cutX ((11/20),(3/16)) h72 h84
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 76852674 := ShearPiece.cutY ((3/2),(1/16)) h85 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r57 a7 76758033 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,551953125,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 76852674) f89 h88
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a92 77955690 := ShearPiece.fee (geom := ⟨1000000000,16777216,550976562,553906250,1500000000,1500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p94) (next := 79039031) f97 h96
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r90 a92 77955690 := ShearPiece.cutY ((3/2),(1/16)) h97 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r90 a7 76758033 := ShearPiece.fee (geom := ⟨1000000000,16777216,550976562,553906250,1500000000,1501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p91) (next := 77955690) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r56 a7 76758033 := ShearPiece.cutT (1/128) h89 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 76758033 := ShearPiece.cutX ((11/20),(1/8)) h55 h102
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 76758033 := ShearPiece.cutY ((3/2),(1/8)) h103 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,553906250,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 76758033) f107 h106
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a117 79036576 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,552929688,1500976562,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (next := 79039031) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r115 a117 79036576 := ShearPiece.cutY ((3/2),(1/16)) h119 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r115 a113 78120277 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,552929688,1500000000,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (next := 79036576) f126 h125
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r127 a113 78120277 := ShearPiece.cutY ((3/2),(1/16)) h129 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r114 a113 78120277 := ShearPiece.cutT (3/128) h126 h132
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a139 79036576 := ShearPiece.fee (geom := ⟨1000000000,16777216,551953125,555859375,1500976562,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p143) (next := 79039031) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r137 a139 79036576 := ShearPiece.cutY ((3/2),(1/16)) h141 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r137 a136 78120298 := ShearPiece.fee (geom := ⟨1000000000,16777216,551953125,555859375,1500000000,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 79036576) f148 h147
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a136 78120298 := ShearPiece.fee (geom := ⟨1000000000,16777216,552929687,557812500,1501464843,1503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p153) (next := 78168725) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r149 a136 78120298 := ShearPiece.cutY ((3/2),(1/16)) h151 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r134 a136 78120298 := ShearPiece.cutT (3/128) h148 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r134 a113 78120277 := ShearPiece.fee (geom := ⟨1000000000,16777216,551953125,557812500,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (next := 78120298) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r111 a113 78120277 := ShearPiece.cutX ((11/20),(1/8)) h133 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r111 a110 75889695 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,557812500,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (next := 78120277) f161 h160
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r108 a110 75889695 := ShearPiece.cutY ((3/2),(1/8)) h161 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r108 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,557812500,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (next := 75889695) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 75839279 := ShearPiece.cutT (1/64) h107 h165
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r178 a175 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,551220704,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (next := 78778091) f182 h181
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r183 a175 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,550976562,552441407,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p184) (next := 78003374) f187 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r177 a175 76852674 := ShearPiece.cutT (1/256) h182 h187
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r197 a192 77333956 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,550671387,1500000000,1500122071,0,32768⟩) (clo := (250000000/250000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (next := 79973605) f201 h200
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r202 a192 77333956 := ShearPiece.fee (geom := ⟨1000000000,16777216,550610351,551342774,1500061035,1500244141,32768,65536⟩) (clo := (100000000/100000763)) (chi := (1000000000/1000001907)) (early := (250000000/250000477)) (picks := p203) (next := 79476545) f206 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r196 a192 77333956 := ShearPiece.cutT (1/512) h201 h206
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r209 a192 77333956 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,550732422,1500000000,1500122071,0,32768⟩) (clo := (250000000/250000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p210) (next := 79973605) f213 h212
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r214 a192 77333956 := ShearPiece.fee (geom := ⟨1000000000,16777216,550671386,551464844,1500061035,1500244141,32768,65536⟩) (clo := (100000000/100000763)) (chi := (1000000000/1000001907)) (early := (250000000/250000477)) (picks := p215) (next := 79476545) f218 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r208 a192 77333956 := ShearPiece.cutT (1/512) h213 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r195 a192 77333956 := ShearPiece.cutX ((11/20),(11/32)) h207 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r190 a192 77333956 := ShearPiece.cutY ((3/2),(1/32)) h194 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r190 a175 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,551464844,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p191) (next := 77333956) f222 h221
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r223 a175 76852674 := ShearPiece.fee (geom := ⟨1000000000,16777216,551220703,552929688,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p224) (next := 78003374) f227 h226
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r189 a175 76852674 := ShearPiece.cutT (1/256) h222 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r176 a175 76852674 := ShearPiece.cutX ((11/20),(5/16)) h188 h228
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r173 a175 76852674 := ShearPiece.cutY ((3/2),(1/16)) h229 h231
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r173 a170 76758033 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,552929688,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p174) (next := 76852674) f233 h232
theorem h241 : ShearPiece.Good Runs9.All.table 997387381 r237 a236 77955690 := ShearPiece.fee (geom := ⟨1000000000,16777216,551953125,555859375,1500000000,1500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p238) (next := 79039031) f241 h240
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r234 a236 77955690 := ShearPiece.cutY ((3/2),(1/16)) h241 h243
theorem h245 : ShearPiece.Good Runs9.All.table 997387381 r234 a170 76758033 := ShearPiece.fee (geom := ⟨1000000000,16777216,551953125,555859375,1500000000,1501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p235) (next := 77955690) f245 h244
theorem h246 : ShearPiece.Good Runs9.All.table 997387381 r172 a170 76758033 := ShearPiece.cutT (1/128) h233 h245
theorem h264 : ShearPiece.Good Runs9.All.table 997387381 r260 a255 77333956 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,550793458,1500000000,1500122071,0,32768⟩) (clo := (250000000/250000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p261) (next := 79973605) f264 h263
theorem h269 : ShearPiece.Good Runs9.All.table 997387381 r265 a255 77333956 := ShearPiece.fee (geom := ⟨1000000000,16777216,550732421,551586915,1500061035,1500244141,32768,65536⟩) (clo := (100000000/100000763)) (chi := (1000000000/1000001907)) (early := (250000000/250000477)) (picks := p266) (next := 79476545) f269 h268
theorem h270 : ShearPiece.Good Runs9.All.table 997387381 r259 a255 77333956 := ShearPiece.cutT (1/512) h264 h269
theorem h276 : ShearPiece.Good Runs9.All.table 997387381 r272 a255 77333956 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,550854493,1500000000,1500122071,0,32768⟩) (clo := (250000000/250000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p273) (next := 79973605) f276 h275
theorem h281 : ShearPiece.Good Runs9.All.table 997387381 r277 a255 77333956 := ShearPiece.fee (geom := ⟨1000000000,16777216,550793457,551708985,1500061035,1500244141,32768,65536⟩) (clo := (100000000/100000763)) (chi := (1000000000/1000001907)) (early := (250000000/250000477)) (picks := p278) (next := 79476545) f281 h280
theorem h282 : ShearPiece.Good Runs9.All.table 997387381 r271 a255 77333956 := ShearPiece.cutT (1/512) h276 h281
theorem h283 : ShearPiece.Good Runs9.All.table 997387381 r258 a255 77333956 := ShearPiece.cutX ((11/20),(13/32)) h270 h282
theorem h284 : ShearPiece.Good Runs9.All.table 997387381 r253 a255 77333956 := ShearPiece.cutY ((3/2),(1/32)) h257 h283
theorem h285 : ShearPiece.Good Runs9.All.table 997387381 r253 a250 76852672 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,551708985,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p254) (next := 77333956) f285 h284
theorem h290 : ShearPiece.Good Runs9.All.table 997387381 r286 a250 76852672 := ShearPiece.fee (geom := ⟨1000000000,16777216,551464843,553417969,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p287) (next := 78003372) f290 h289
theorem h291 : ShearPiece.Good Runs9.All.table 997387381 r252 a250 76852672 := ShearPiece.cutT (1/256) h285 h290
theorem h304 : ShearPiece.Good Runs9.All.table 997387381 r300 a295 77333956 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,550915528,1500000000,1500122071,0,32768⟩) (clo := (250000000/250000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p301) (next := 79973605) f304 h303
theorem h309 : ShearPiece.Good Runs9.All.table 997387381 r305 a295 77333956 := ShearPiece.fee (geom := ⟨1000000000,16777216,550854492,551831055,1500061035,1500244141,32768,65536⟩) (clo := (100000000/100000763)) (chi := (1000000000/1000001907)) (early := (250000000/250000477)) (picks := p306) (next := 79476545) f309 h308
theorem h310 : ShearPiece.Good Runs9.All.table 997387381 r299 a295 77333956 := ShearPiece.cutT (1/512) h304 h309
theorem h316 : ShearPiece.Good Runs9.All.table 997387381 r312 a295 77333956 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,550976563,1500000000,1500122071,0,32768⟩) (clo := (250000000/250000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p313) (next := 79973605) f316 h315
theorem h321 : ShearPiece.Good Runs9.All.table 997387381 r317 a295 77333956 := ShearPiece.fee (geom := ⟨1000000000,16777216,550915527,551953125,1500061035,1500244141,32768,65536⟩) (clo := (100000000/100000763)) (chi := (1000000000/1000001907)) (early := (250000000/250000477)) (picks := p318) (next := 78032410) f321 h320
theorem h322 : ShearPiece.Good Runs9.All.table 997387381 r311 a295 77333956 := ShearPiece.cutT (1/512) h316 h321
theorem h323 : ShearPiece.Good Runs9.All.table 997387381 r298 a295 77333956 := ShearPiece.cutX ((11/20),(15/32)) h310 h322
theorem h324 : ShearPiece.Good Runs9.All.table 997387381 r293 a295 77333956 := ShearPiece.cutY ((3/2),(1/32)) h297 h323
theorem h325 : ShearPiece.Good Runs9.All.table 997387381 r293 a250 76852672 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,551953125,1500000000,1500244141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p294) (next := 77333956) f325 h324
theorem h330 : ShearPiece.Good Runs9.All.table 997387381 r326 a250 76852672 := ShearPiece.fee (geom := ⟨1000000000,16777216,551708984,553906250,1500000000,1500488282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p327) (next := 78003372) f330 h329
theorem h331 : ShearPiece.Good Runs9.All.table 997387381 r292 a250 76852672 := ShearPiece.cutT (1/256) h325 h330
theorem h332 : ShearPiece.Good Runs9.All.table 997387381 r251 a250 76852672 := ShearPiece.cutX ((11/20),(7/16)) h291 h331
theorem h335 : ShearPiece.Good Runs9.All.table 997387381 r248 a250 76852672 := ShearPiece.cutY ((3/2),(1/16)) h332 h334
theorem h336 : ShearPiece.Good Runs9.All.table 997387381 r248 a170 76758033 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,553906250,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p249) (next := 76852672) f336 h335
theorem h344 : ShearPiece.Good Runs9.All.table 997387381 r340 a339 77955690 := ShearPiece.fee (geom := ⟨1000000000,16777216,552929687,557812500,1500000000,1500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p341) (next := 79039031) f344 h343
theorem h347 : ShearPiece.Good Runs9.All.table 997387381 r337 a339 77955690 := ShearPiece.cutY ((3/2),(1/16)) h344 h346
theorem h348 : ShearPiece.Good Runs9.All.table 997387381 r337 a170 76758033 := ShearPiece.fee (geom := ⟨1000000000,16777216,552929687,557812500,1500000000,1501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p338) (next := 77955690) f348 h347
theorem h349 : ShearPiece.Good Runs9.All.table 997387381 r247 a170 76758033 := ShearPiece.cutT (1/128) h336 h348
theorem h350 : ShearPiece.Good Runs9.All.table 997387381 r171 a170 76758033 := ShearPiece.cutX ((11/20),(3/8)) h246 h349
theorem h353 : ShearPiece.Good Runs9.All.table 997387381 r168 a170 76758033 := ShearPiece.cutY ((3/2),(1/8)) h350 h352
theorem h354 : ShearPiece.Good Runs9.All.table 997387381 r168 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,557812500,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (next := 76758033) f354 h353
theorem h371 : ShearPiece.Good Runs9.All.table 997387381 r367 a364 79036576 := ShearPiece.fee (geom := ⟨1000000000,16777216,553906250,558789063,1500976562,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p368) (next := 79039031) f371 h370
theorem h372 : ShearPiece.Good Runs9.All.table 997387381 r362 a364 79036576 := ShearPiece.cutY ((3/2),(1/16)) h366 h371
theorem h373 : ShearPiece.Good Runs9.All.table 997387381 r362 a360 78120298 := ShearPiece.fee (geom := ⟨1000000000,16777216,553906250,558789063,1500000000,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p363) (next := 79036576) f373 h372
theorem h383 : ShearPiece.Good Runs9.All.table 997387381 r379 a376 78300615 := ShearPiece.fee (geom := ⟨1000000000,16777216,555859375,561718750,1501464843,1503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p380) (next := 78510814) f383 h382
theorem h384 : ShearPiece.Good Runs9.All.table 997387381 r374 a376 78300615 := ShearPiece.cutY ((3/2),(1/16)) h378 h383
theorem h385 : ShearPiece.Good Runs9.All.table 997387381 r374 a360 78120298 := ShearPiece.fee (geom := ⟨1000000000,16777216,555859375,561718750,1500000000,1503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p375) (next := 78300615) f385 h384
theorem h386 : ShearPiece.Good Runs9.All.table 997387381 r361 a360 78120298 := ShearPiece.cutT (3/128) h373 h385
theorem h397 : ShearPiece.Good Runs9.All.table 997387381 r393 a390 79036576 := ShearPiece.fee (geom := ⟨1000000000,16777216,555859375,561718750,1500976562,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p394) (next := 79039031) f397 h396
theorem h398 : ShearPiece.Good Runs9.All.table 997387381 r388 a390 79036576 := ShearPiece.cutY ((3/2),(1/16)) h392 h397
theorem h399 : ShearPiece.Good Runs9.All.table 997387381 r388 a360 78120298 := ShearPiece.fee (geom := ⟨1000000000,16777216,555859375,561718750,1500000000,1502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p389) (next := 79036576) f399 h398
theorem h407 : ShearPiece.Good Runs9.All.table 997387381 r400 a402 78510814 := ShearPiece.cutY ((3/2),(1/16)) h404 h406
theorem h408 : ShearPiece.Good Runs9.All.table 997387381 r400 a360 78120298 := ShearPiece.fee (geom := ⟨1000000000,16777216,558789062,565625000,1500000000,1503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p401) (next := 78510814) f408 h407
theorem h409 : ShearPiece.Good Runs9.All.table 997387381 r387 a360 78120298 := ShearPiece.cutT (3/128) h399 h408
theorem h410 : ShearPiece.Good Runs9.All.table 997387381 r358 a360 78120298 := ShearPiece.cutX ((11/20),(3/8)) h386 h409
theorem h411 : ShearPiece.Good Runs9.All.table 997387381 r358 a357 75889716 := ShearPiece.fee (geom := ⟨1000000000,16777216,553906250,565625000,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p359) (next := 78120298) f411 h410
theorem h414 : ShearPiece.Good Runs9.All.table 997387381 r355 a357 75889716 := ShearPiece.cutY ((3/2),(1/8)) h411 h413
theorem h415 : ShearPiece.Good Runs9.All.table 997387381 r355 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,553906250,565625000,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p356) (next := 75889716) f415 h414
theorem h416 : ShearPiece.Good Runs9.All.table 997387381 r167 a2 75839279 := ShearPiece.cutT (1/64) h354 h415
theorem h417 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 75839279 := ShearPiece.cutX ((11/20),(1/4)) h166 h416
theorem h424 : ShearPiece.Good Runs9.All.table 997387381 r420 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,553906250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p421) (next := 76758033) f424 h423
theorem h429 : ShearPiece.Good Runs9.All.table 997387381 r425 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,557812500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p426) (next := 76805973) f429 h428
theorem h430 : ShearPiece.Good Runs9.All.table 997387381 r419 a2 75839279 := ShearPiece.cutT (1/64) h424 h429
theorem h436 : ShearPiece.Good Runs9.All.table 997387381 r432 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,557812500,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p433) (next := 76758033) f436 h435
theorem h441 : ShearPiece.Good Runs9.All.table 997387381 r437 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,553906250,565625000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p438) (next := 77016193) f441 h440
theorem h442 : ShearPiece.Good Runs9.All.table 997387381 r431 a2 75839279 := ShearPiece.cutT (1/64) h436 h441
theorem h443 : ShearPiece.Good Runs9.All.table 997387381 r418 a2 75839279 := ShearPiece.cutX ((11/20),(1/4)) h430 h442
theorem h444 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 75839279 := ShearPiece.cutY ((3/2),(1/4)) h417 h443
theorem h445 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,565625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 75839279) f445 h444
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h445
#print axioms paid
end V0
namespace V1
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,553906250,1500000000,1512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 76758033) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,557812500,1507812500,1517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 77018648) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 75839279 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,557812500,1506250000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 76808428) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 75839279 := ShearPiece.cutY ((241/160),(3/8)) h17 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,557812500,1500000000,1512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 76758033) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,553906250,565625000,1507812500,1517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 77018648) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 75839279 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,565625000,1506250000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 76808428) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 75839279 := ShearPiece.cutY ((241/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 75839279 := ShearPiece.cutX ((11/20),(1/4)) h23 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,565625000,1512500000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 78242609) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 75839279 := ShearPiece.cutY ((121/80),(1/4)) h43 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 75839279 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,565625000,1525000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 80875823) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 75839279 := ShearPiece.cutY ((61/40),(0/1)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,565625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 75839279) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,550000000,565625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81189252) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_30_0
