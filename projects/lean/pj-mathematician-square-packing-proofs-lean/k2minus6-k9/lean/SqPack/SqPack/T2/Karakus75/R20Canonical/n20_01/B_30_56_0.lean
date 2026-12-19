import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_56_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_56_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_56_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_56_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_56_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_56_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_56_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 136172238 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2800000000,2807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 136436231) f10 h9
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 136172238 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2800000000,2803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 143070774) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a5 136172238 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2800000000,2807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 141839590) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 136172238 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 136172238 := ShearPiece.cutX ((3/2),(1/4)) h10 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135940423 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2800000000,2807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 136172238) f24 h23
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 135940423 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 136201412) f30 h29
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 135940423 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2800000000,2807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 143008237) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 135940423 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2803906250,2815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 141662739) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 135940423 := ShearPiece.cutT (1/64) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 135940423 := ShearPiece.cutX ((3/2),(1/4)) h30 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135940423 := ShearPiece.cutY ((14/5),(1/4)) h24 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135940423) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 135425916 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2800000000,2820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 135686905) f13 h12
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 135425916 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2800000000,2812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 142776422) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 135425916 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2807812500,2817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 142216979) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 135425916 := ShearPiece.cutT (1/64) h20 h25
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a8 135425916 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2806250000,2816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 143163887) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a8 135425916 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2812109375,2820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 144415996) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r27 a8 135425916 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 135425916 := ShearPiece.cutY ((449/160),(3/8)) h26 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 135425916 := ShearPiece.cutX ((3/2),(1/4)) h13 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 133817146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2800000000,2820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 135425916) f41 h40
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 134032043 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2812500000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 134265678) f49 h48
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 134249634 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2812500000,2820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 143230165) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a53 134249634 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2816406250,2822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 143229015) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 134249634 := ShearPiece.cutT (1/64) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r51 a44 134032043 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2812500000,2822656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 134249634) f65 h64
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 134961173 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2818750000,2825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 143230284) f73 h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a68 134961173 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2820703125,2825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 142694596) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 134961173 := ShearPiece.cutT (1/64) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r66 a44 134032043 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2818750000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 134961173) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r50 a44 134032043 := ShearPiece.cutY ((451/160),(1/8)) h65 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 134032043 := ShearPiece.cutX ((3/2),(1/4)) h49 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r42 a5 133817146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2812500000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 134032043) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 133817146 := ShearPiece.cutY ((45/16),(1/4)) h41 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 132931060 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2800000000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 133817146) f85 h84
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a91 136026477 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2825000000,2837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 136450038) f96 h95
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a100 136131969 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2825000000,2831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 142405557) f105 h104
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a100 136131969 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2825000000,2829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (next := 143057804) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r98 a100 136131969 := ShearPiece.cutT (1/64) h105 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r98 a91 136026477 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2825000000,2831250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 136131969) f112 h111
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a115 136102476 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2829296875,2837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 143304344) f120 h119
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a115 136102476 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2827343750,2833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (next := 142959089) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r113 a115 136102476 := ShearPiece.cutT (1/64) h120 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r113 a91 136026477 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2827343750,2837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 136102476) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r97 a91 136026477 := ShearPiece.cutY ((453/160),(-1/8)) h112 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 136026477 := ShearPiece.cutX ((3/2),(1/4)) h96 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 135389630 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2825000000,2837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 136026477) f130 h129
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a133 135465629 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2829687500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 135859126) f138 h137
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a133 135465629 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2833593750,2843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 143546983) f145 h144
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a133 135465629 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2829687500,2837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (next := 143045127) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r140 a133 135465629 := ShearPiece.cutT (1/64) h145 h150
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a154 135847277 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2837890625,2850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (next := 143875332) f159 h158
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r160 a154 135847277 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2832031250,2842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p161) (next := 143097687) f164 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r152 a154 135847277 := ShearPiece.cutT (1/64) h159 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r152 a133 135465629 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2832031250,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 135847277) f166 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r139 a133 135465629 := ShearPiece.cutY ((91/32),(-3/8)) h151 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r131 a133 135465629 := ShearPiece.cutX ((3/2),(1/4)) h138 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r131 a88 135389630 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2829687500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 135465629) f169 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 135389630 := ShearPiece.cutY ((227/80),(-1/4)) h130 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r86 a2 132931060 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2825000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 135389630) f171 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 132931060 := ShearPiece.cutY ((113/40),(0/1)) h85 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2800000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 132931060) f173 h172
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h173
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 135847277 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 136867995) f8 h7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 135847277 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2842187500,2850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 143875332) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 135847277 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2834375000,2846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 142744919) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 135847277 := ShearPiece.cutT (1/64) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135847277 := ShearPiece.cutX ((3/2),(1/4)) h8 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 136704099 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2842187500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 137102187) f29 h28
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 136704099 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2846093750,2850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 143901522) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a24 136704099 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2842187500,2850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 143687363) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 136704099 := ShearPiece.cutT (1/64) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 136704099 := ShearPiece.cutX ((3/2),(1/4)) h29 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 135847277 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2842187500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 136704099) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135847277 := ShearPiece.cutY ((57/20),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135847277) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_56_0
