import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 84651733 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2800000000,2803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 91471808) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 84651733 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a6 84651733 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2800000000,2807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 97399794) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 84651733 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2800000000,2807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 84651733) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2800000000,2807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 91291213) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 84542355 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a3 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2803906250,2815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 98393670) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 84542355 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 84542355 := ShearPiece.cutY ((14/5),(1/4)) h20 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 84542355) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V0
namespace V1
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a12 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2800000000,2812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 91291213) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 84542355 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a12 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2807812500,2817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 98284292) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 84542355 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 84297241 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2800000000,2817968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 84542355) f26 h25
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a29 85764633 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2806250000,2816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 91676988) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 85764633 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a29 85764633 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2812109375,2820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 98310213) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 85764633 := ShearPiece.cutT (1/64) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r27 a9 84297241 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2806250000,2820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 85764633) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 84297241 := ShearPiece.cutY ((449/160),(3/8)) h26 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 84165394 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2800000000,2820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 84297241) f45 h44
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a51 86502035 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2812500000,2820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 91567610) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 86502035 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a51 86502035 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2816406250,2822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 98710072) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 86502035 := ShearPiece.cutT (1/64) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 86370188 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2812500000,2822656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 86502035) f65 h64
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a48 86370188 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2818750000,2825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 92100675) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r67 a48 86370188 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a48 86370188 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2820703125,2825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 98719100) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r66 a48 86370188 := ShearPiece.cutT (1/64) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 86370188 := ShearPiece.cutY ((451/160),(1/8)) h65 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r46 a6 84165394 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2812500000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 86370188) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 84165394 := ShearPiece.cutY ((45/16),(1/4)) h45 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 81736970 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2800000000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 84165394) f83 h82
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a92 85862504 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2825000000,2831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 91592991) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r93 a92 85862504 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h98
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a92 85862504 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2825000000,2829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (next := 98350941) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r90 a92 85862504 := ShearPiece.cutT (1/64) h99 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 85066010 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2825000000,2831250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 85862504) f106 h105
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a109 85075038 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2829296875,2837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 91271265) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r110 a109 85075038 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h115
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a109 85075038 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2827343750,2833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (next := 98358664) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r107 a109 85075038 := ShearPiece.cutT (1/64) h116 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r107 a89 85066010 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2827343750,2837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 85075038) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 85066010 := ShearPiece.cutY ((453/160),(-1/8)) h106 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 83941764 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2825000000,2837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 85066010) f125 h124
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a131 84942961 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2833593750,2843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 90673448) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r132 a131 84942961 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h137
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a131 84942961 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2829687500,2837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p140) (next := 97054486) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r129 a131 84942961 := ShearPiece.cutT (1/64) h138 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r129 a128 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2829687500,2843750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 84942961) f145 h144
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a128 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2837890625,2850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (next := 91493656) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r147 a128 84116743 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h152
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r154 a128 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2832031250,2842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p155) (next := 97143106) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r146 a128 84116743 := ShearPiece.cutT (1/64) h153 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 84116743 := ShearPiece.cutY ((91/32),(-3/8)) h145 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r126 a86 83941764 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2829687500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 84116743) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 83941764 := ShearPiece.cutY ((227/80),(-1/4)) h125 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r84 a3 81736970 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2825000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 83941764) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 81736970 := ShearPiece.cutY ((113/40),(0/1)) h83 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2800000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 81736970) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h165
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h166
#print axioms paid
end V1
namespace V2
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2842187500,2850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 91537987) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 84116743 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2834375000,2846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 97881552) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 84116743 := ShearPiece.cutT (1/64) h11 h16
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 87639415 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2846093750,2850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 91537987) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 87639415 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a20 87639415 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2842187500,2850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 97392006) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 87639415 := ShearPiece.cutT (1/64) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2842187500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 87639415) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 84116743 := ShearPiece.cutY ((57/20),(-1/4)) h17 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 84116743) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_0
