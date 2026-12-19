import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_10_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a12 89816602 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2812109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 91127891) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 89816602 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a12 89816602 := ShearPiece.fee (geom := ⟨1000000000,16777216,2807812500,2817968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 97807897) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 89816602 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 89750236 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2817968750,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 89816602) f26 h25
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 89750236 := ShearPiece.fee (geom := ⟨1000000000,16777216,2806250000,2816406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 91127891) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r28 a9 89750236 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a9 89750236 := ShearPiece.fee (geom := ⟨1000000000,16777216,2812109375,2820312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 97667406) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a9 89750236 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 89750236 := ShearPiece.cutX ((449/160),(3/8)) h26 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 89640858 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2820312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 89750236) f42 h41
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a46 89750236 := ShearPiece.fee (geom := ⟨1000000000,16777216,2812500000,2820703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 91127891) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 89750236 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a46 89750236 := ShearPiece.fee (geom := ⟨1000000000,16777216,2816406250,2822656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 97667406) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 89750236 := ShearPiece.cutT (1/64) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r44 a6 89640858 := ShearPiece.fee (geom := ⟨1000000000,16777216,2812500000,2822656250,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 89750236) f60 h59
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a6 89640858 := ShearPiece.fee (geom := ⟨1000000000,16777216,2818750000,2825000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 91018513) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r62 a6 89640858 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a6 89640858 := ShearPiece.fee (geom := ⟨1000000000,16777216,2820703125,2825000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 97667406) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r61 a6 89640858 := ShearPiece.cutT (1/64) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 89640858 := ShearPiece.cutX ((451/160),(1/8)) h60 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 89640858 := ShearPiece.cutX ((45/16),(1/4)) h42 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 84261561 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2825000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 89640858) f77 h76
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a86 88128266 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2831250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 90339587) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 88128266 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a86 88128266 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2829296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 97835736) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 88128266 := ShearPiece.cutT (1/64) h93 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 86338103 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2831250000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 88128266) f100 h99
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a103 86347131 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829296875,2837500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 91300653) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 86347131 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a103 86347131 := ShearPiece.fee (geom := ⟨1000000000,16777216,2827343750,2833593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (next := 97661115) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 86347131 := ShearPiece.cutT (1/64) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r101 a83 86338103 := ShearPiece.fee (geom := ⟨1000000000,16777216,2827343750,2837500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 86347131) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 86338103 := ShearPiece.cutX ((453/160),(-1/8)) h100 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 84335433 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2837500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 86338103) f119 h118
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a125 87265367 := ShearPiece.fee (geom := ⟨1000000000,16777216,2833593750,2843750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 90761971) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 87265367 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a125 87265367 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2837890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 96381729) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 87265367 := ShearPiece.cutT (1/64) h132 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r123 a122 85751829 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2843750000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 87265367) f139 h138
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a122 85751829 := ShearPiece.fee (geom := ⟨1000000000,16777216,2837890625,2850000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (next := 90523613) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r141 a122 85751829 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h146
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a122 85751829 := ShearPiece.fee (geom := ⟨1000000000,16777216,2832031250,2842187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p149) (next := 96083701) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r140 a122 85751829 := ShearPiece.cutT (1/64) h147 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r120 a122 85751829 := ShearPiece.cutX ((91/32),(-3/8)) h139 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r120 a80 84335433 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2850000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 85751829) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 84335433 := ShearPiece.cutX ((227/80),(-1/4)) h119 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r78 a3 84261561 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2850000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 84335433) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 84261561 := ShearPiece.cutX ((113/40),(0/1)) h77 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 84261561) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h159
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h160
#print axioms paid
end V3
namespace V4
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 84261561 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2825000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 89640858) f8 h7
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a19 88128266 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2831250000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 90339587) f24 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a19 88128266 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2829296875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (next := 97835736) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r17 a19 88128266 := ShearPiece.cutT (1/64) h24 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r17 a15 86338103 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2831250000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 88128266) f31 h30
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 86347131 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829296875,2837500000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 91300653) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a34 86347131 := ShearPiece.fee (geom := ⟨1000000000,16777216,2827343750,2833593750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 97735386) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 86347131 := ShearPiece.cutT (1/64) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r32 a15 86338103 := ShearPiece.fee (geom := ⟨1000000000,16777216,2827343750,2837500000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 86347131) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r16 a15 86338103 := ShearPiece.cutX ((453/160),(-1/8)) h31 h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a15 86338103 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2837500000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 94947979) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 86338103 := ShearPiece.cutY ((81/160),(3/8)) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 84335433 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2837500000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 86338103) f54 h53
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 87265367 := ShearPiece.fee (geom := ⟨1000000000,16777216,2833593750,2843750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 90761971) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a61 87265367 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2837890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 96908317) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 87265367 := ShearPiece.cutT (1/64) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r59 a57 85751829 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2843750000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 87265367) f73 h72
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a57 85751829 := ShearPiece.fee (geom := ⟨1000000000,16777216,2837890625,2850000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 90523613) f79 h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a57 85751829 := ShearPiece.fee (geom := ⟨1000000000,16777216,2832031250,2842187500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (next := 96083701) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r74 a57 85751829 := ShearPiece.cutT (1/64) h79 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r58 a57 85751829 := ShearPiece.cutX ((91/32),(-3/8)) h73 h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a57 85751829 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2850000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 93633245) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 85751829 := ShearPiece.cutY ((81/160),(3/8)) h86 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r55 a11 84335433 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2850000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 85751829) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 84335433 := ShearPiece.cutX ((227/80),(-1/4)) h54 h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a11 84335433 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2850000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 96578850) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 84335433 := ShearPiece.cutY ((41/80),(1/4)) h94 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 84261561 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2850000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 84335433) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 84261561 := ShearPiece.cutX ((113/40),(0/1)) h8 h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a2 84261561 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 102964052) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 84261561 := ShearPiece.cutY ((21/40),(0/1)) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 84261561) f109 h108
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h109
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 104631084) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_10_3
