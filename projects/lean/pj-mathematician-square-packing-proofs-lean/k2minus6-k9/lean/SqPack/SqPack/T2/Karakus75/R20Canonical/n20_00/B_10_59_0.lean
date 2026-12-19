import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_59_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_59_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_59_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_59_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_59_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 87242700 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2950000000,2953906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 92991688) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 87242700 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a6 87242700 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2950000000,2957812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 96548273) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 87242700 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 86879549 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 87242700) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 86879549 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2950000000,2957812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 92987509) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 86879549 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a3 86879549 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2953906250,2965625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 96779158) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 86879549 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 86879549 := ShearPiece.cutY ((59/20),(1/4)) h20 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 86879549) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 86814491 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2950000000,2962109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 92987509) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 86814491 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 86814491 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2957812500,2967968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 97030206) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 86814491 := ShearPiece.cutT (1/64) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 87503842 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2956250000,2966406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 93270388) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 87503842 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a26 87503842 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2962109375,2970312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 96898359) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 87503842 := ShearPiece.cutT (1/64) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 86814491 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2956250000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 87503842) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 86814491 := ShearPiece.cutY ((473/160),(3/8)) h23 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 86287903 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 86814491) f42 h41
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 87640521 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2962500000,2970703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 93226797) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 87640521 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a48 87640521 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2966406250,2972656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 96535208) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 87640521 := ShearPiece.cutT (1/64) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 87113933 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2962500000,2972656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 87640521) f62 h61
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a45 87113933 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2968750000,2975000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 92700209) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r64 a45 87113933 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h69
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a45 87113933 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2970703125,2975000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (next := 96535208) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r63 a45 87113933 := ShearPiece.cutT (1/64) h70 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 87113933 := ShearPiece.cutY ((95/32),(1/8)) h62 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 86287903 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 87113933) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 86287903 := ShearPiece.cutY ((237/80),(1/4)) h42 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 84852531 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2950000000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 86287903) f80 h79
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a86 87628470 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2975000000,2981250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 92700209) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r88 a86 87628470 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a86 87628470 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2975000000,2979296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 96675337) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 87628470 := ShearPiece.cutT (1/64) h94 h99
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a103 87897689 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2979296875,2987500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 92840338) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 87897689 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a103 87897689 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2977343750,2983593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (next := 96675337) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 87897689 := ShearPiece.cutT (1/64) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r101 a86 87628470 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2977343750,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 87897689) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 87628470 := ShearPiece.cutY ((477/160),(-1/8)) h100 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 86193098 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 87628470) f119 h118
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a125 87310377 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2983593750,2993750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 91850341) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 87310377 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a125 87310377 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2979687500,2987890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 96675049) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 87310377 := ShearPiece.cutT (1/64) h132 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r123 a122 86865002 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2979687500,2993750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 87310377) f139 h138
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a142 87299754 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2987890625,3000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 91829140) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r143 a142 87299754 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h148
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a142 87299754 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2982031250,2992187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p151) (next := 96675049) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r140 a142 87299754 := ShearPiece.cutT (1/64) h149 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r140 a122 86865002 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2982031250,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (next := 87299754) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r120 a122 86865002 := ShearPiece.cutY ((479/160),(-3/8)) h139 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r120 a83 86193098 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 86865002) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 86193098 := ShearPiece.cutY ((239/80),(-1/4)) h119 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r81 a3 84852531 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2975000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 86193098) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 84852531 := ShearPiece.cutY ((119/40),(0/1)) h80 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 84852531) f162 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h162
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h163
#print axioms paid
end V1
namespace V2
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 87299754 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2992187500,3000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 92337219) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 87299754 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 87299754 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2984375000,2996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 96839074) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 87299754 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 87299754 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 87918939) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 87299754 := ShearPiece.cutY ((3/1),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 87299754) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_59_0
