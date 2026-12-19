import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4250000000,4253906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 77369688) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 74956423 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4250000000,4257812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 81038032) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 74956423 := ShearPiece.cutT (1/64) h11 h16
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a3 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4250000000,4257812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 77108999) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r19 a3 74956423 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a3 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4253906250,4265625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 80856850) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 74956423 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 74956423 := ShearPiece.cutY ((17/4),(1/4)) h17 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 74956423) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V0
namespace V1
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a12 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4250000000,4262109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 77108999) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 74956423 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a12 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4257812500,4267968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 80795757) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 74956423 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 74607808 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4250000000,4267968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 74956423) f26 h25
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a31 76416980 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,4256250000,4261816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 78508700) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r33 a31 76416980 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a31 76416980 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,4259179687,4264257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p41) (next := 81186954) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 76416980 := ShearPiece.cutT (1/128) h39 h44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a31 76416980 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4259375000,4266406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 77087382) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 76416980 := ShearPiece.cutY ((1363/320),(5/16)) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 74607808 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4256250000,4266406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 76416980) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r28 a9 74607808 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a9 74607808 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4262109375,4270312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 81344271) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r27 a9 74607808 := ShearPiece.cutT (1/64) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 74607808 := ShearPiece.cutY ((681/160),(3/8)) h26 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 74573749 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4250000000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 74607808) f61 h60
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a67 75976522 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4262500000,4270703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 76738767) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 75976522 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a67 75976522 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4266406250,4272656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (next := 82302109) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 75976522 := ShearPiece.cutT (1/64) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 75942463 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4262500000,4272656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 75976522) f81 h80
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a64 75942463 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4268750000,4275000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 77113040) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r83 a64 75942463 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a64 75942463 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4270703125,4275000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 81953494) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r82 a64 75942463 := ShearPiece.cutT (1/64) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 75942463 := ShearPiece.cutY ((683/160),(1/8)) h81 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r62 a6 74573749 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4262500000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 75942463) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 74573749 := ShearPiece.cutY ((341/80),(1/4)) h61 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 71070489 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4250000000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 74573749) f99 h98
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a108 75634921 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4275000000,4281250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 77250305) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r109 a108 75634921 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a108 75634921 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4275000000,4279296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 81908752) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r106 a108 75634921 := ShearPiece.cutT (1/64) h115 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r106 a105 75370217 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4275000000,4281250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 75634921) f122 h121
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a105 75370217 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4279296875,4287500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 76602623) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r124 a105 75370217 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h129
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a105 75370217 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4277343750,4283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p132) (next := 81261606) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r123 a105 75370217 := ShearPiece.cutT (1/64) h130 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r103 a105 75370217 := ShearPiece.cutY ((137/32),(-1/8)) h122 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r103 a102 72769809 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4275000000,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 75370217) f138 h137
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a149 76406820 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,4285546875,4290625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (next := 78135796) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r150 a149 76406820 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h155
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a149 76406820 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,4283593750,4288183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p158) (next := 80305352) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r147 a149 76406820 := ShearPiece.cutT (1/128) h156 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r147 a146 76289142 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4283593750,4290625000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 76406820) f163 h162
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r166 a146 76289142 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,4288183593,4293750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (next := 78018118) f170 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r165 a146 76289142 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h170
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r172 a146 76289142 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,4285742187,4290820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p173) (next := 79207771) f176 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r164 a146 76289142 := ShearPiece.cutT (1/128) h171 h176
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r144 a146 76289142 := ShearPiece.cutY ((1373/320),(-5/16)) h163 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r144 a142 74621579 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4283593750,4293750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 76289142) f179 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r143 a142 74621579 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h179
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r181 a142 74621579 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4279687500,4287890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p182) (next := 80325161) f185 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r140 a142 74621579 := ShearPiece.cutT (1/64) h180 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r140 a102 72769809 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4279687500,4293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (next := 74621579) f187 h186
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r197 a195 76289142 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,4290820312,4296875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (next := 78018118) f201 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r196 a195 76289142 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h201
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r203 a195 76289142 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,4287890625,4293457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p204) (next := 79207771) f207 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r193 a195 76289142 := ShearPiece.cutT (1/128) h202 h207
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r193 a192 75848117 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4287890625,4296875000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p194) (next := 76289142) f209 h208
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r214 a212 75883588 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,4293457031,4300000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p215) (next := 78494938) f218 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r213 a212 75883588 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h218
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r220 a212 75883588 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,4290039062,4296093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p221) (next := 79207771) f224 h223
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r210 a212 75883588 := ShearPiece.cutT (1/128) h219 h224
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r210 a192 75848117 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4290039062,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p211) (next := 75883588) f226 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r190 a192 75848117 := ShearPiece.cutY ((275/64),(-7/16)) h209 h226
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r190 a102 72769809 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4287890625,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p191) (next := 75848117) f228 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r189 a102 72769809 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h228
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r230 a102 72769809 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4282031250,4292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p231) (next := 79780839) f234 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r188 a102 72769809 := ShearPiece.cutT (1/64) h229 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r139 a102 72769809 := ShearPiece.cutY ((687/160),(-3/8)) h187 h235
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r100 a102 72769809 := ShearPiece.cutY ((343/80),(-1/4)) h138 h236
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r100 a3 71070489 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4275000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 72769809) f238 h237
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 71070489 := ShearPiece.cutY ((171/40),(0/1)) h99 h238
theorem h240 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4250000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 71070489) f240 h239
theorem h241 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h240
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h241
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 75883588 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,4296093750,4300000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 78711797) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 75883588 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 75883588 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,4292187500,4297070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 79306952) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 75883588 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 75883588 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4294140625,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 76479412) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 75883588 := ShearPiece.cutY ((43/10),(-3/8)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 73000368 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4292187500,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 75883588) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 73000368 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h29
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a33 79345682 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4288281250,4296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 79637367) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 79345682 := ShearPiece.cutY ((43/10),(-3/8)) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r31 a3 73000368 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4284375000,4296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 79345682) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 73000368 := ShearPiece.cutT (1/64) h30 h42
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a46 73162244 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,4296093750,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 77077626) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 73162244 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a46 73162244 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,4292187500,4300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 77742434) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 73162244 := ShearPiece.cutT (1/64) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r44 a3 73000368 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 73162244) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 73000368 := ShearPiece.cutY ((43/10),(-1/4)) h43 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 73000368) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h62
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h63
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_0
