import SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_10_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_10_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 76402849 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2412109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 81667118) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 76402849 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 76402849 := ShearPiece.fee (geom := ⟨1000000000,16777216,2407812500,2417968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 87299299) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 76402849 := ShearPiece.cutT (1/64) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 77964206 := ShearPiece.fee (geom := ⟨1000000000,16777216,2406250000,2416406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 82371989) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 77964206 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a26 77964206 := ShearPiece.fee (geom := ⟨1000000000,16777216,2412109375,2420312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 89703903) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 77964206 := ShearPiece.cutT (1/64) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 76402849 := ShearPiece.fee (geom := ⟨1000000000,16777216,2406250000,2420312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 77964206) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 76402849 := ShearPiece.cutX ((77/32),(3/8)) h23 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 72853200 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2420312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 76402849) f42 h41
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a45 77461134 := ShearPiece.fee (geom := ⟨1000000000,16777216,2412500000,2420703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 84878384) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a45 77461134 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a45 77461134 := ShearPiece.fee (geom := ⟨1000000000,16777216,2416406250,2422656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 89329559) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 77461134 := ShearPiece.cutT (1/64) h53 h58
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 77960179 := ShearPiece.fee (geom := ⟨1000000000,16777216,2418750000,2425000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 87106104) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 77960179 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a62 77960179 := ShearPiece.fee (geom := ⟨1000000000,16777216,2420703125,2425000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (next := 90397531) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 77960179 := ShearPiece.cutT (1/64) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r60 a45 77461134 := ShearPiece.fee (geom := ⟨1000000000,16777216,2418750000,2425000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 77960179) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 77461134 := ShearPiece.cutX ((387/160),(1/8)) h59 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 72853200 := ShearPiece.fee (geom := ⟨1000000000,16777216,2412500000,2425000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 77461134) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 72853200 := ShearPiece.cutX ((193/80),(1/4)) h42 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 69270834 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2425000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 72853200) f80 h79
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a86 80672736 := ShearPiece.fee (geom := ⟨1000000000,16777216,2425000000,2431250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 87779541) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r88 a86 80672736 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a86 80672736 := ShearPiece.fee (geom := ⟨1000000000,16777216,2425000000,2429296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 91112443) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 80672736 := ShearPiece.cutT (1/64) h94 h99
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a103 81751154 := ShearPiece.fee (geom := ⟨1000000000,16777216,2429296875,2437500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 85400011) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 81751154 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a103 81751154 := ShearPiece.fee (geom := ⟨1000000000,16777216,2427343750,2433593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (next := 90942514) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 81751154 := ShearPiece.cutT (1/64) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r101 a86 80672736 := ShearPiece.fee (geom := ⟨1000000000,16777216,2427343750,2437500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 81751154) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 80672736 := ShearPiece.cutX ((389/160),(-1/8)) h100 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 77331883 := ShearPiece.fee (geom := ⟨1000000000,16777216,2425000000,2437500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 80672736) f119 h118
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a125 79256872 := ShearPiece.fee (geom := ⟨1000000000,16777216,2433593750,2443750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 85416065) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 79256872 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a125 79256872 := ShearPiece.fee (geom := ⟨1000000000,16777216,2429687500,2437890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 90942514) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 79256872 := ShearPiece.cutT (1/64) h132 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r123 a122 78410301 := ShearPiece.fee (geom := ⟨1000000000,16777216,2429687500,2443750000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 79256872) f139 h138
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a122 78410301 := ShearPiece.fee (geom := ⟨1000000000,16777216,2437890625,2450000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (next := 86280122) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r141 a122 78410301 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h146
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a122 78410301 := ShearPiece.fee (geom := ⟨1000000000,16777216,2432031250,2442187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p149) (next := 91455913) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r140 a122 78410301 := ShearPiece.cutT (1/64) h147 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r120 a122 78410301 := ShearPiece.cutX ((391/160),(-3/8)) h139 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r120 a83 77331883 := ShearPiece.fee (geom := ⟨1000000000,16777216,2429687500,2450000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 78410301) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 77331883 := ShearPiece.cutX ((39/16),(-1/4)) h119 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r81 a3 69270834 := ShearPiece.fee (geom := ⟨1000000000,16777216,2425000000,2450000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 77331883) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 69270834 := ShearPiece.cutX ((97/40),(0/1)) h80 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2450000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 69270834) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h159
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h160
#print axioms paid
end V3
namespace V4
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a10 76402849 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2412109375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 81667118) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a10 76402849 := ShearPiece.fee (geom := ⟨1000000000,16777216,2407812500,2417968750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 87481955) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 76402849 := ShearPiece.cutT (1/64) h17 h22
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 77964206 := ShearPiece.fee (geom := ⟨1000000000,16777216,2406250000,2416406250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 82371989) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a26 77964206 := ShearPiece.fee (geom := ⟨1000000000,16777216,2412109375,2420312500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 89766391) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 77964206 := ShearPiece.cutT (1/64) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r24 a10 76402849 := ShearPiece.fee (geom := ⟨1000000000,16777216,2406250000,2420312500,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 77964206) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 76402849 := ShearPiece.cutX ((77/32),(3/8)) h23 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a10 76402849 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2420312500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 82817907) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 76402849 := ShearPiece.cutY ((81/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 72853200 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2420312500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 76402849) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 77461134 := ShearPiece.fee (geom := ⟨1000000000,16777216,2412500000,2420703125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 84878384) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a49 77461134 := ShearPiece.fee (geom := ⟨1000000000,16777216,2416406250,2422656250,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 89392047) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r51 a49 77461134 := ShearPiece.cutT (1/64) h56 h61
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a65 77960179 := ShearPiece.fee (geom := ⟨1000000000,16777216,2418750000,2425000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 87106104) f70 h69
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a65 77960179 := ShearPiece.fee (geom := ⟨1000000000,16777216,2420703125,2425000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (next := 90397531) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r63 a65 77960179 := ShearPiece.cutT (1/64) h70 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r63 a49 77461134 := ShearPiece.fee (geom := ⟨1000000000,16777216,2418750000,2425000000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 77960179) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 77461134 := ShearPiece.cutX ((387/160),(1/8)) h62 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a49 77461134 := ShearPiece.fee (geom := ⟨1000000000,16777216,2412500000,2425000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 86231455) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 77461134 := ShearPiece.cutY ((81/160),(3/8)) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r47 a6 72853200 := ShearPiece.fee (geom := ⟨1000000000,16777216,2412500000,2425000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 77461134) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 72853200 := ShearPiece.cutX ((193/80),(1/4)) h46 h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a6 72853200 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2425000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 92711559) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 72853200 := ShearPiece.cutY ((41/80),(1/4)) h86 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 69270834 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2425000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 72853200) f93 h92
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a100 80672736 := ShearPiece.fee (geom := ⟨1000000000,16777216,2425000000,2431250000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 87779541) f107 h106
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a100 80672736 := ShearPiece.fee (geom := ⟨1000000000,16777216,2425000000,2429296875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (next := 91732956) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r102 a100 80672736 := ShearPiece.cutT (1/64) h107 h112
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a116 81751154 := ShearPiece.fee (geom := ⟨1000000000,16777216,2429296875,2437500000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 85400011) f121 h120
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a116 81751154 := ShearPiece.fee (geom := ⟨1000000000,16777216,2427343750,2433593750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (next := 91514553) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r114 a116 81751154 := ShearPiece.cutT (1/64) h121 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r114 a100 80672736 := ShearPiece.fee (geom := ⟨1000000000,16777216,2427343750,2437500000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 81751154) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r101 a100 80672736 := ShearPiece.cutX ((389/160),(-1/8)) h113 h128
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r130 a100 80672736 := ShearPiece.fee (geom := ⟨1000000000,16777216,2425000000,2437500000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 89623308) f134 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r98 a100 80672736 := ShearPiece.cutY ((81/160),(3/8)) h129 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r98 a96 77331883 := ShearPiece.fee (geom := ⟨1000000000,16777216,2425000000,2437500000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 80672736) f136 h135
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a143 79256872 := ShearPiece.fee (geom := ⟨1000000000,16777216,2433593750,2443750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 85416065) f148 h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a143 79256872 := ShearPiece.fee (geom := ⟨1000000000,16777216,2429687500,2437890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (next := 90942514) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r141 a143 79256872 := ShearPiece.cutT (1/64) h148 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r141 a139 78410301 := ShearPiece.fee (geom := ⟨1000000000,16777216,2429687500,2443750000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 79256872) f155 h154
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a139 78410301 := ShearPiece.fee (geom := ⟨1000000000,16777216,2437890625,2450000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (next := 86280122) f161 h160
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a139 78410301 := ShearPiece.fee (geom := ⟨1000000000,16777216,2432031250,2442187500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p163) (next := 91455913) f166 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r156 a139 78410301 := ShearPiece.cutT (1/64) h161 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r140 a139 78410301 := ShearPiece.cutX ((391/160),(-3/8)) h155 h167
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r169 a139 78410301 := ShearPiece.fee (geom := ⟨1000000000,16777216,2429687500,2450000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (next := 85651632) f173 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r137 a139 78410301 := ShearPiece.cutY ((81/160),(3/8)) h168 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r137 a96 77331883 := ShearPiece.fee (geom := ⟨1000000000,16777216,2429687500,2450000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (next := 78410301) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 77331883 := ShearPiece.cutX ((39/16),(-1/4)) h136 h175
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r177 a96 77331883 := ShearPiece.fee (geom := ⟨1000000000,16777216,2425000000,2450000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (next := 98866967) f181 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 77331883 := ShearPiece.cutY ((41/80),(1/4)) h176 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r94 a2 69270834 := ShearPiece.fee (geom := ⟨1000000000,16777216,2425000000,2450000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 77331883) f183 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 69270834 := ShearPiece.cutX ((97/40),(0/1)) h93 h183
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r185 a2 69270834 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2450000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p186) (next := 92158024) f189 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 69270834 := ShearPiece.cutY ((21/40),(0/1)) h184 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2450000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 69270834) f191 h190
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h191
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2400000000,2450000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 92267778) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_10_3
