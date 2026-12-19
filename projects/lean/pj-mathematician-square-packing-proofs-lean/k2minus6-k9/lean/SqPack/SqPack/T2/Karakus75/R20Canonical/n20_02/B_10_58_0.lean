import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_58_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_58_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_58_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_58_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_58_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 88235935 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2900000000,2903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 93061811) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 88235935 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a6 88235935 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2900000000,2907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 97458053) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 88235935 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 86672123 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2900000000,2907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 88235935) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 86672123 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2900000000,2907812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 93061811) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 86672123 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a3 86672123 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2903906250,2915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 96768187) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 86672123 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 86672123 := ShearPiece.cutY ((29/10),(1/4)) h20 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 86672123) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 86425548 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2900000000,2912109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 92013791) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 86425548 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 86425548 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2907812500,2917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 96715309) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 86425548 := ShearPiece.cutT (1/64) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 86619260 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2906250000,2916406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 91481344) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 86619260 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a26 86619260 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2912109375,2920312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 96199517) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 86619260 := ShearPiece.cutT (1/64) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 86425548 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2906250000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 86619260) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 86425548 := ShearPiece.cutY ((93/32),(3/8)) h23 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 85999249 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2900000000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 86425548) f42 h41
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a45 86192961 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2912500000,2920703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 92159495) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a45 86192961 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a45 86192961 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2916406250,2922656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 96199517) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 86192961 := ShearPiece.cutT (1/64) h53 h58
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 86267232 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2918750000,2925000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 92041134) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 86267232 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a62 86267232 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2920703125,2925000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (next := 95934003) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 86267232 := ShearPiece.cutT (1/64) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r60 a45 86192961 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2918750000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 86267232) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 86192961 := ShearPiece.cutY ((467/160),(1/8)) h59 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 85999249 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 86192961) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 85999249 := ShearPiece.cutY ((233/80),(1/4)) h42 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 85904655 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2900000000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 85999249) f80 h79
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a86 86553807 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2925000000,2931250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 92509965) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r88 a86 86553807 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a86 86553807 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2925000000,2929296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 95941095) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 86553807 := ShearPiece.cutT (1/64) h94 h99
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a103 86672845 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2929296875,2937500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 92509965) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 86672845 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a103 86672845 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2927343750,2933593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (next := 95941095) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 86672845 := ShearPiece.cutT (1/64) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r101 a86 86553807 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2927343750,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 86672845) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 86553807 := ShearPiece.cutY ((469/160),(-1/8)) h100 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 86459213 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 86553807) f119 h118
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a125 86672845 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2933593750,2943750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 92643480) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 86672845 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a125 86672845 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2929687500,2937890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 95941095) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 86672845 := ShearPiece.cutT (1/64) h132 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r123 a122 86578251 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2929687500,2943750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 86672845) f139 h138
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a142 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2937890625,2950000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 92548886) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r143 a142 86695448 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h148
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a142 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2932031250,2942187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p151) (next := 95941095) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r140 a142 86695448 := ShearPiece.cutT (1/64) h149 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r140 a122 86578251 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2932031250,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (next := 86695448) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r120 a122 86578251 := ShearPiece.cutY ((471/160),(-3/8)) h139 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r120 a83 86459213 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 86578251) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 86459213 := ShearPiece.cutY ((47/16),(-1/4)) h119 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r81 a3 85904655 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2925000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 86459213) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 85904655 := ShearPiece.cutY ((117/40),(0/1)) h80 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2900000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 85904655) f162 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h162
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h163
#print axioms paid
end V1
namespace V2
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2942187500,2950000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 92585790) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 86695448 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2934375000,2946093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 95941095) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 86695448 := ShearPiece.cutT (1/64) h11 h16
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 86990904 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2946093750,2950000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 92722469) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 86990904 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a20 86990904 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2942187500,2950000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 96301711) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 86990904 := ShearPiece.cutT (1/64) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 86695448 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 86990904) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 86695448 := ShearPiece.cutY ((59/20),(-1/4)) h17 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 86695448) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_58_0
