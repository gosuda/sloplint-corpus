import SqPack.T2.Karakus75.R20Canonical.n20_01.B_80_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_80_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_80_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_80_10_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_80_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a12 75413030 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4012109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 80283937) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 75413030 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a12 75413030 := ShearPiece.fee (geom := ⟨1000000000,16777216,4007812500,4017968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 83592860) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 75413030 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 75243778 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4017968750,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 75413030) f26 h25
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a29 75249973 := ShearPiece.fee (geom := ⟨1000000000,16777216,4006250000,4016406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 80290132) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 75249973 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a29 75249973 := ShearPiece.fee (geom := ⟨1000000000,16777216,4012109375,4020312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 83273476) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 75249973 := ShearPiece.cutT (1/64) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r27 a9 75243778 := ShearPiece.fee (geom := ⟨1000000000,16777216,4006250000,4020312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 75249973) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 75243778 := ShearPiece.cutX ((641/160),(3/8)) h26 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 74906138 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4020312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 75243778) f45 h44
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a51 75256569 := ShearPiece.fee (geom := ⟨1000000000,16777216,4012500000,4020703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 79529820) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 75256569 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a51 75256569 := ShearPiece.fee (geom := ⟨1000000000,16777216,4016406250,4022656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 83431898) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 75256569 := ShearPiece.cutT (1/64) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 74918929 := ShearPiece.fee (geom := ⟨1000000000,16777216,4012500000,4022656250,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 75256569) f65 h64
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a48 74918929 := ShearPiece.fee (geom := ⟨1000000000,16777216,4018750000,4025000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 78856535) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r67 a48 74918929 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a48 74918929 := ShearPiece.fee (geom := ⟨1000000000,16777216,4020703125,4025000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 83098821) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r66 a48 74918929 := ShearPiece.cutT (1/64) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 74918929 := ShearPiece.cutX ((643/160),(1/8)) h65 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r46 a6 74906138 := ShearPiece.fee (geom := ⟨1000000000,16777216,4012500000,4025000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 74918929) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 74906138 := ShearPiece.cutX ((321/80),(1/4)) h45 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 72069437 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4025000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 74906138) f83 h82
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a92 74289350 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4031250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 79014957) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r93 a92 74289350 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h98
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a92 74289350 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4029296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (next := 82746003) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r90 a92 74289350 := ShearPiece.cutT (1/64) h99 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 72683126 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4031250000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 74289350) f106 h105
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a109 72739648 := ShearPiece.fee (geom := ⟨1000000000,16777216,4029296875,4037500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 79071479) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r110 a109 72739648 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h115
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a109 72739648 := ShearPiece.fee (geom := ⟨1000000000,16777216,4027343750,4033593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (next := 82914331) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r107 a109 72739648 := ShearPiece.cutT (1/64) h116 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r107 a89 72683126 := ShearPiece.fee (geom := ⟨1000000000,16777216,4027343750,4037500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 72739648) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 72683126 := ShearPiece.cutX ((129/32),(-1/8)) h106 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 72240650 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4037500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 72683126) f125 h124
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a128 72477481 := ShearPiece.fee (geom := ⟨1000000000,16777216,4033593750,4043750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 79395550) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r130 a128 72477481 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h135
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a128 72477481 := ShearPiece.fee (geom := ⟨1000000000,16777216,4029687500,4037890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 82914331) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r129 a128 72477481 := ShearPiece.cutT (1/64) h136 h141
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r147 a145 72716098 := ShearPiece.fee (geom := ⟨1000000000,16777216,4037890625,4050000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 79395550) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r146 a145 72716098 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h151
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r153 a145 72716098 := ShearPiece.fee (geom := ⟨1000000000,16777216,4032031250,4042187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p154) (next := 82861950) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r143 a145 72716098 := ShearPiece.cutT (1/64) h152 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r143 a128 72477481 := ShearPiece.fee (geom := ⟨1000000000,16777216,4032031250,4050000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 72716098) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 72477481 := ShearPiece.cutX ((647/160),(-3/8)) h142 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r126 a86 72240650 := ShearPiece.fee (geom := ⟨1000000000,16777216,4029687500,4050000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 72477481) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 72240650 := ShearPiece.cutX ((323/80),(-1/4)) h125 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r84 a3 72069437 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4050000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 72240650) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 72069437 := ShearPiece.cutX ((161/40),(0/1)) h83 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4050000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 72069437) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h165
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h166
#print axioms paid
end V3
namespace V4
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 72069437 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4025000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 74906138) f8 h7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 72240650 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4037500000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 72683126) f17 h16
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a20 72477481 := ShearPiece.fee (geom := ⟨1000000000,16777216,4033593750,4043750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 79395550) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a20 72477481 := ShearPiece.fee (geom := ⟨1000000000,16777216,4029687500,4037890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 82914331) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 72477481 := ShearPiece.cutT (1/64) h27 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a20 72477481 := ShearPiece.fee (geom := ⟨1000000000,16777216,4032031250,4050000000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 72716098) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 72477481 := ShearPiece.cutX ((647/160),(-3/8)) h33 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a20 72477481 := ShearPiece.fee (geom := ⟨1000000000,16777216,4029687500,4050000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 81517271) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 72477481 := ShearPiece.cutY ((81/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r18 a11 72240650 := ShearPiece.fee (geom := ⟨1000000000,16777216,4029687500,4050000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 72477481) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 72240650 := ShearPiece.cutX ((323/80),(-1/4)) h17 h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a11 72240650 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4050000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 84035333) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 72240650 := ShearPiece.cutY ((41/80),(1/4)) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 72069437 := ShearPiece.fee (geom := ⟨1000000000,16777216,4025000000,4050000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 72240650) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 72069437 := ShearPiece.cutX ((161/40),(0/1)) h8 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 72069437 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4050000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 88080020) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 72069437 := ShearPiece.cutY ((21/40),(0/1)) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4050000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 72069437) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4000000000,4050000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 89890980) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_80_10_3
