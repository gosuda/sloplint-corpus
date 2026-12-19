import SqPack.T2.Karakus75.R20Canonical.n20_02.B_61_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_61_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_61_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_61_10_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_61_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a12 82771766 := ShearPiece.fee (geom := ⟨1000000000,16777216,3050000000,3062109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 87319129) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 82771766 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a12 82771766 := ShearPiece.fee (geom := ⟨1000000000,16777216,3057812500,3067968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 90994466) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 82771766 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 82463828 := ShearPiece.fee (geom := ⟨1000000000,16777216,3050000000,3067968750,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 82771766) f26 h25
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a29 82717344 := ShearPiece.fee (geom := ⟨1000000000,16777216,3056250000,3066406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 87572645) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 82717344 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a29 82717344 := ShearPiece.fee (geom := ⟨1000000000,16777216,3062109375,3070312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 91320410) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 82717344 := ShearPiece.cutT (1/64) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r27 a9 82463828 := ShearPiece.fee (geom := ⟨1000000000,16777216,3056250000,3070312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 82717344) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 82463828 := ShearPiece.cutX ((489/160),(3/8)) h26 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 82087782 := ShearPiece.fee (geom := ⟨1000000000,16777216,3050000000,3070312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 82463828) f45 h44
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a51 82790318 := ShearPiece.fee (geom := ⟨1000000000,16777216,3062500000,3070703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 87629607) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 82790318 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a51 82790318 := ShearPiece.fee (geom := ⟨1000000000,16777216,3066406250,3072656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 91320410) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 82790318 := ShearPiece.cutT (1/64) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 82414272 := ShearPiece.fee (geom := ⟨1000000000,16777216,3062500000,3072656250,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 82790318) f65 h64
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a68 82471051 := ShearPiece.fee (geom := ⟨1000000000,16777216,3068750000,3075000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 87686386) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 82471051 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a68 82471051 := ShearPiece.fee (geom := ⟨1000000000,16777216,3070703125,3075000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (next := 91320410) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 82471051 := ShearPiece.cutT (1/64) h75 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r66 a48 82414272 := ShearPiece.fee (geom := ⟨1000000000,16777216,3068750000,3075000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 82471051) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 82414272 := ShearPiece.cutX ((491/160),(1/8)) h65 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r46 a6 82087782 := ShearPiece.fee (geom := ⟨1000000000,16777216,3062500000,3075000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 82414272) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 82087782 := ShearPiece.cutX ((49/16),(1/4)) h45 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 79936026 := ShearPiece.fee (geom := ⟨1000000000,16777216,3050000000,3075000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 82087782) f86 h85
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a95 81623503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3075000000,3081250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 87462395) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r96 a95 81623503 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a95 81623503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3075000000,3079296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (next := 91320410) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r93 a95 81623503 := ShearPiece.cutT (1/64) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r93 a92 81485420 := ShearPiece.fee (geom := ⟨1000000000,16777216,3075000000,3081250000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 81623503) f109 h108
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a92 81485420 := ShearPiece.fee (geom := ⟨1000000000,16777216,3079296875,3087500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 87275254) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r111 a92 81485420 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h116
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a92 81485420 := ShearPiece.fee (geom := ⟨1000000000,16777216,3077343750,3083593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (next := 90968521) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r110 a92 81485420 := ShearPiece.cutT (1/64) h117 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r90 a92 81485420 := ShearPiece.cutX ((493/160),(-1/8)) h109 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 80319295 := ShearPiece.fee (geom := ⟨1000000000,16777216,3075000000,3087500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 81485420) f125 h124
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a129 80409517 := ShearPiece.fee (geom := ⟨1000000000,16777216,3083593750,3093750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 87006035) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r130 a129 80409517 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h135
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a129 80409517 := ShearPiece.fee (geom := ⟨1000000000,16777216,3079687500,3087890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 89787588) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r127 a129 80409517 := ShearPiece.cutT (1/64) h136 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r127 a89 80319295 := ShearPiece.fee (geom := ⟨1000000000,16777216,3079687500,3093750000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 80409517) f143 h142
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a89 80319295 := ShearPiece.fee (geom := ⟨1000000000,16777216,3087890625,3100000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (next := 87271930) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r145 a89 80319295 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h150
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a89 80319295 := ShearPiece.fee (geom := ⟨1000000000,16777216,3082031250,3092187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p153) (next := 89409343) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r144 a89 80319295 := ShearPiece.cutT (1/64) h151 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r126 a89 80319295 := ShearPiece.cutX ((99/32),(-3/8)) h143 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 80319295 := ShearPiece.cutX ((247/80),(-1/4)) h125 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r87 a3 79936026 := ShearPiece.fee (geom := ⟨1000000000,16777216,3075000000,3100000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 80319295) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 79936026 := ShearPiece.cutX ((123/40),(0/1)) h86 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3050000000,3100000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 79936026) f162 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h162
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h163
#print axioms paid
end V3
namespace V4
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 79936026 := ShearPiece.fee (geom := ⟨1000000000,16777216,3050000000,3075000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 82087782) f8 h7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 80319295 := ShearPiece.fee (geom := ⟨1000000000,16777216,3075000000,3087500000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 81485420) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a22 80409517 := ShearPiece.fee (geom := ⟨1000000000,16777216,3083593750,3093750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 87006035) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a22 80409517 := ShearPiece.fee (geom := ⟨1000000000,16777216,3079687500,3087890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 91463172) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 80409517 := ShearPiece.cutT (1/64) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r20 a11 80319295 := ShearPiece.fee (geom := ⟨1000000000,16777216,3079687500,3093750000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 80409517) f34 h33
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a11 80319295 := ShearPiece.fee (geom := ⟨1000000000,16777216,3087890625,3100000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 87271930) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a11 80319295 := ShearPiece.fee (geom := ⟨1000000000,16777216,3082031250,3092187500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 89787588) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a11 80319295 := ShearPiece.cutT (1/64) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r19 a11 80319295 := ShearPiece.cutX ((99/32),(-3/8)) h34 h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a11 80319295 := ShearPiece.fee (geom := ⟨1000000000,16777216,3079687500,3100000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 87566872) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r18 a11 80319295 := ShearPiece.cutY ((81/160),(3/8)) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 80319295 := ShearPiece.cutX ((247/80),(-1/4)) h17 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a11 80319295 := ShearPiece.fee (geom := ⟨1000000000,16777216,3075000000,3100000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 94759595) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 80319295 := ShearPiece.cutY ((41/80),(1/4)) h54 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 79936026 := ShearPiece.fee (geom := ⟨1000000000,16777216,3075000000,3100000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 80319295) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 79936026 := ShearPiece.cutX ((123/40),(0/1)) h8 h61
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a2 79936026 := ShearPiece.fee (geom := ⟨1000000000,16777216,3050000000,3100000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 99350165) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 79936026 := ShearPiece.cutY ((21/40),(0/1)) h62 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3050000000,3100000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 79936026) f69 h68
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h69
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3050000000,3100000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 100124553) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_61_10_3
