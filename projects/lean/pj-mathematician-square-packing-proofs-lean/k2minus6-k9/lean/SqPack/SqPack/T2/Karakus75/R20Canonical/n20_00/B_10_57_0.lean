import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 87766314 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2850000000,2853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 90669255) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 87766314 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a6 87766314 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2850000000,2857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 97392006) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 87766314 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 86697326 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 87766314) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 86697326 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2850000000,2857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 90669255) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 86697326 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a3 86697326 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2853906250,2865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 97253334) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 86697326 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 86697326 := ShearPiece.cutY ((57/20),(1/4)) h20 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 86697326) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V0
namespace V1
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 86238404 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2850000000,2862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 90291657) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 86238404 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 86238404 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2857812500,2867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 97253334) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 86238404 := ShearPiece.cutT (1/64) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 86238116 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2850000000,2867968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 86238404) f22 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a3 86238116 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2856250000,2866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 89141345) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a3 86238116 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a3 86238116 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2862109375,2870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 96892815) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 86238116 := ShearPiece.cutT (1/64) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 86238116 := ShearPiece.cutY ((457/160),(3/8)) h22 h36
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a40 86282447 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2862500000,2870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 89723687) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r42 a40 86282447 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h47
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a40 86282447 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2866406250,2872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 96892815) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 86282447 := ShearPiece.cutT (1/64) h48 h53
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a57 86708746 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2868750000,2875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 90126372) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r58 a57 86708746 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a57 86708746 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2870703125,2875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (next := 96792391) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 86708746 := ShearPiece.cutT (1/64) h64 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r55 a40 86282447 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2868750000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 86708746) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 86282447 := ShearPiece.cutY ((459/160),(1/8)) h54 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r38 a3 86238116 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 86282447) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 86238116 := ShearPiece.cutY ((229/80),(1/4)) h37 h73
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a77 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2875000000,2881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 90914105) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r80 a77 87492219 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a77 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2875000000,2879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (next := 97058730) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r79 a77 87492219 := ShearPiece.cutT (1/64) h86 h91
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a77 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2879296875,2887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 91180444) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r94 a77 87492219 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a77 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2877343750,2883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (next := 97058730) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r93 a77 87492219 := ShearPiece.cutT (1/64) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 87492219 := ShearPiece.cutY ((461/160),(-1/8)) h92 h106
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a77 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2883593750,2893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 91428342) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r110 a77 87492219 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h115
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a77 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2879687500,2887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (next := 97270092) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r109 a77 87492219 := ShearPiece.cutT (1/64) h116 h121
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a125 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2887890625,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 91624503) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 87653305 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a125 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2882031250,2892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 96255472) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 87653305 := ShearPiece.cutT (1/64) h132 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r123 a77 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2882031250,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 87653305) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r108 a77 87492219 := ShearPiece.cutY ((463/160),(-3/8)) h122 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 87492219 := ShearPiece.cutY ((231/80),(-1/4)) h107 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r75 a3 86238116 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2875000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 87492219) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 86238116 := ShearPiece.cutY ((23/8),(0/1)) h74 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 86238116) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h144
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h145
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 91624503 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2896093750,2900000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 95809417) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 91624503 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 91624503 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2892187500,2897070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 97472422) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 91624503 := ShearPiece.cutT (1/128) h16 h21
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 91624503 := ShearPiece.cutY ((29/10),(-3/8)) h22 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2892187500,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 91624503) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 87653305 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a3 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2884375000,2896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 96255472) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 87653305 := ShearPiece.cutT (1/64) h27 h32
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a3 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2896093750,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 91624503) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r35 a3 87653305 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a3 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2892187500,2900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 96095016) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r34 a3 87653305 := ShearPiece.cutT (1/64) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 87653305 := ShearPiece.cutY ((29/10),(-1/4)) h33 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 87653305) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h49
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h50
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_0
