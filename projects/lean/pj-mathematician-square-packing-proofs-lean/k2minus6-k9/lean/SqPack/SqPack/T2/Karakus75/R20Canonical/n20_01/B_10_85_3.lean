import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,4250000000,4253906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 77369688) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,4250000000,4257812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 81044227) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 74956423 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,4250000000,4257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 79163510) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 74956423 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,4250000000,4257812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 77108999) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,4253906250,4265625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 80856850) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 74956423 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 78902821) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 74956423 := ShearPiece.cutX ((81/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 74956423 := ShearPiece.cutY ((17/4),(1/4)) h23 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 81358697) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 74956423 := ShearPiece.cutX ((41/80),(1/4)) h43 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 85236252) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 74956423 := ShearPiece.cutX ((21/40),(0/1)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 74956423) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V3
namespace V4
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,4250000000,4262109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 77108999) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a13 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,4257812500,4267968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 80795757) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 74956423 := ShearPiece.cutT (1/64) h19 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a13 74956423 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,4250000000,4267968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 78850440) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 74956423 := ShearPiece.cutX ((81/160),(3/8)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 74607808 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,4250000000,4267968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 74956423) f32 h31
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a9 74607808 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,4256250000,4266406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 76416980) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a9 74607808 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,4262109375,4270312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 81344271) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r34 a9 74607808 := ShearPiece.cutT (1/64) h39 h44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a9 74607808 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,4256250000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 79369045) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r33 a9 74607808 := ShearPiece.cutX ((81/160),(3/8)) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 74607808 := ShearPiece.cutY ((681/160),(3/8)) h32 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a9 74607808 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,4250000000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 80948989) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 74607808 := ShearPiece.cutX ((41/80),(1/4)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 74573749 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,4250000000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 74607808) f59 h58
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a66 75635071 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,4262500000,4270703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 76738767) f72 h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a66 75635071 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,4266406250,4272656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (next := 82302109) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 75635071 := ShearPiece.cutT (1/64) h72 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a66 75635071 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,4262500000,4272656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 78698744) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 75635071 := ShearPiece.cutX ((81/160),(3/8)) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 75601012 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,4262500000,4272656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 75635071) f85 h84
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a88 75942463 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,4268750000,4275000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 77113040) f94 h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a88 75942463 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,4270703125,4275000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 81953494) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 75942463 := ShearPiece.cutT (1/64) h94 h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a88 75942463 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,4268750000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 79815950) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 75942463 := ShearPiece.cutX ((81/160),(3/8)) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r86 a62 75601012 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,4268750000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 75942463) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 75601012 := ShearPiece.cutY ((683/160),(1/8)) h85 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a62 75601012 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,4262500000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 82023193) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 75601012 := ShearPiece.cutX ((41/80),(1/4)) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r60 a5 74573749 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,4262500000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 75601012) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 74573749 := ShearPiece.cutY ((341/80),(1/4)) h59 h115
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a5 74573749 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,4250000000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 84707635) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 74573749 := ShearPiece.cutX ((21/40),(0/1)) h116 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 71070489 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,4250000000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 74573749) f123 h122
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a134 75634921 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,4275000000,4281250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 77250305) f140 h139
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a134 75634921 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,4275000000,4279296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (next := 81908752) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r135 a134 75634921 := ShearPiece.cutT (1/64) h140 h145
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r147 a134 75634921 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,4275000000,4281250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 79066541) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r132 a134 75634921 := ShearPiece.cutX ((81/160),(3/8)) h146 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r132 a130 75370217 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,4275000000,4281250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 75634921) f153 h152
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a130 75370217 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,4279296875,4287500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (next := 76602623) f160 h159
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r161 a130 75370217 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,4277343750,4283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p162) (next := 81261606) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r155 a130 75370217 := ShearPiece.cutT (1/64) h160 h165
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r167 a130 75370217 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,4277343750,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (next := 78419395) f171 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r154 a130 75370217 := ShearPiece.cutX ((81/160),(3/8)) h166 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r131 a130 75370217 := ShearPiece.cutY ((137/32),(-1/8)) h153 h172
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r174 a130 75370217 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,4275000000,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (next := 81628981) f178 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r128 a130 75370217 := ShearPiece.cutX ((41/80),(1/4)) h173 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r128 a126 72769809 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,4275000000,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 75370217) f180 h179
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r187 a185 74621579 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,4283593750,4293750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (next := 76289142) f191 h190
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r192 a185 74621579 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,4279687500,4287890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p193) (next := 80399987) f196 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r186 a185 74621579 := ShearPiece.cutT (1/64) h191 h196
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r198 a185 74621579 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,4279687500,4293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p199) (next := 77669581) f202 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r183 a185 74621579 := ShearPiece.cutX ((81/160),(3/8)) h197 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r183 a126 72769809 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,4279687500,4293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (next := 74621579) f204 h203
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r207 a126 72769809 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,4287890625,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p208) (next := 75848117) f211 h210
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r212 a126 72769809 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,4282031250,4292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p213) (next := 79855665) f216 h215
theorem h217 : ShearPiece.Good Runs9.All.table 997387381 r206 a126 72769809 := ShearPiece.cutT (1/64) h211 h216
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r218 a126 72769809 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,4282031250,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (next := 75823143) f222 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r205 a126 72769809 := ShearPiece.cutX ((81/160),(3/8)) h217 h222
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r182 a126 72769809 := ShearPiece.cutY ((687/160),(-3/8)) h204 h223
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r225 a126 72769809 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,4279687500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p226) (next := 77648898) f229 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r181 a126 72769809 := ShearPiece.cutX ((41/80),(1/4)) h224 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 72769809 := ShearPiece.cutY ((343/80),(-1/4)) h180 h230
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r232 a126 72769809 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,4275000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p233) (next := 82517084) f236 h235
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 72769809 := ShearPiece.cutX ((21/40),(0/1)) h231 h236
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r124 a2 71070489 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,4275000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 72769809) f238 h237
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 71070489 := ShearPiece.cutY ((171/40),(0/1)) h123 h238
theorem h240 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,4250000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 71070489) f240 h239
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h240
#print axioms paid
end V4
namespace V5
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 75883588 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,4296093750,4300000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 78711797) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 75883588 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,4292187500,4297070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 79306952) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 75883588 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 75883588 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,4292187500,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 78145923) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 75883588 := ShearPiece.cutX ((161/320),(7/16)) h22 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 75883588 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,4294140625,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 76479412) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 75883588 := ShearPiece.cutY ((43/10),(-3/8)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 73000368 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,4292187500,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 75883588) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 73000368 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,4284375000,4296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 79420508) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 73000368 := ShearPiece.cutT (1/64) h35 h40
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 75823143 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,516406250,4292187500,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 79305072) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a44 75823143 := ShearPiece.fee (geom := ⟨1000000000,16777216,512109375,520312500,4284375000,4296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 81175841) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 75823143 := ShearPiece.cutT (1/64) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r42 a2 73000368 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 75823143) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 73000368 := ShearPiece.cutX ((81/160),(3/8)) h41 h56
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a60 73162244 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,4296093750,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 77077626) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a60 73162244 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,4292187500,4300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 77742434) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r61 a60 73162244 := ShearPiece.cutT (1/64) h66 h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a60 73162244 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 75874065) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 73162244 := ShearPiece.cutX ((81/160),(3/8)) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r58 a2 73000368 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 73162244) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 73000368 := ShearPiece.cutY ((43/10),(-1/4)) h57 h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a2 73000368 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 77698099) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 73000368 := ShearPiece.cutX ((41/80),(1/4)) h80 h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a2 73000368 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 83474176) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 73000368 := ShearPiece.cutX ((21/40),(0/1)) h86 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 73000368) f93 h92
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h93
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_85_3
