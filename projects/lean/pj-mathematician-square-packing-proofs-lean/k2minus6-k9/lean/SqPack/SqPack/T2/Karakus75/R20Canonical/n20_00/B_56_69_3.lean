import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_69_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_69_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_69_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_69_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_69_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_69_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_69_3_P005
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_69_3_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148811353) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139765652 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,3450000000,3475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 144208138) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 139765652 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,3475000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 146626686) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139765652 := ShearPiece.cutY ((139/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139765652) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V4
namespace V5
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a11 158765774 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2812109375,3494140625,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 160085949) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 158765774 := ShearPiece.cutY ((7/2),(-3/8)) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 153229223 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2812109375,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 158765774) f20 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 156639832 := ShearPiece.fee (geom := ⟨1000000000,16777216,2807812500,2817968750,3484375000,3494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 156670105) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 156639832 := ShearPiece.fee (geom := ⟨1000000000,16777216,2807812500,2817968750,3488281250,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 158590444) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 156639832 := ShearPiece.cutY ((7/2),(-3/8)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a5 153229223 := ShearPiece.fee (geom := ⟨1000000000,16777216,2807812500,2817968750,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 156639832) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 153229223 := ShearPiece.cutT (1/64) h20 h35
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a42 158640775 := ShearPiece.fee (geom := ⟨1000000000,16777216,2806250000,2816406250,3494140625,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 159960950) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 158640775 := ShearPiece.cutY ((7/2),(-3/8)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 153450682 := ShearPiece.fee (geom := ⟨1000000000,16777216,2806250000,2816406250,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 158640775) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a39 153450682 := ShearPiece.fee (geom := ⟨1000000000,16777216,2812109375,2820312500,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 156689557) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 153450682 := ShearPiece.cutT (1/64) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r37 a5 153229223 := ShearPiece.fee (geom := ⟨1000000000,16777216,2806250000,2820312500,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 153450682) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 153229223 := ShearPiece.cutX ((449/160),(3/8)) h36 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a5 153229223 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2820312500,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 157775891) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 153229223 := ShearPiece.cutY ((7/2),(-1/4)) h59 h64
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a68 153539788 := ShearPiece.fee (geom := ⟨1000000000,16777216,2812500000,2820703125,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 158494596) f75 h74
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a78 157061783 := ShearPiece.fee (geom := ⟨1000000000,16777216,2816406250,2822656250,3484375000,3494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (next := 157092056) f83 h82
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a78 157061783 := ShearPiece.fee (geom := ⟨1000000000,16777216,2816406250,2822656250,3488281250,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (next := 159012395) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r76 a78 157061783 := ShearPiece.cutY ((7/2),(-3/8)) h83 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r76 a68 153539788 := ShearPiece.fee (geom := ⟨1000000000,16777216,2816406250,2822656250,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (next := 157061783) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r70 a68 153539788 := ShearPiece.cutT (1/64) h75 h90
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 153955218 := ShearPiece.fee (geom := ⟨1000000000,16777216,2818750000,2825000000,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 158895137) f99 h98
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a102 156306637 := ShearPiece.fee (geom := ⟨1000000000,16777216,2820703125,2825000000,3484375000,3494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (next := 156336910) f107 h106
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a102 156306637 := ShearPiece.fee (geom := ⟨1000000000,16777216,2820703125,2825000000,3488281250,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (next := 158851549) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r100 a102 156306637 := ShearPiece.cutY ((7/2),(-3/8)) h107 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r100 a94 153955218 := ShearPiece.fee (geom := ⟨1000000000,16777216,2820703125,2825000000,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (next := 156306637) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 153955218 := ShearPiece.cutT (1/64) h99 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r92 a68 153539788 := ShearPiece.fee (geom := ⟨1000000000,16777216,2818750000,2825000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 153955218) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 153539788 := ShearPiece.cutX ((451/160),(1/8)) h91 h116
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a68 153539788 := ShearPiece.fee (geom := ⟨1000000000,16777216,2812500000,2825000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 158086456) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 153539788 := ShearPiece.cutY ((7/2),(-1/4)) h117 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r66 a5 153229223 := ShearPiece.fee (geom := ⟨1000000000,16777216,2812500000,2825000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 153539788) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 153229223 := ShearPiece.cutX ((45/16),(1/4)) h65 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 150683888 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2825000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 153229223) f126 h125
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a136 154418048 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2831250000,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (next := 159130819) f141 h140
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a136 154418048 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2829296875,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p143) (next := 156991690) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r134 a136 154418048 := ShearPiece.cutT (1/64) h141 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r134 a132 154023616 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2831250000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 154418048) f148 h147
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a132 154023616 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829296875,2837500000,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (next := 158811444) f154 h153
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a132 154023616 := ShearPiece.fee (geom := ⟨1000000000,16777216,2827343750,2833593750,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p156) (next := 156775936) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r149 a132 154023616 := ShearPiece.cutT (1/64) h154 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r133 a132 154023616 := ShearPiece.cutX ((453/160),(-1/8)) h148 h160
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a132 154023616 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2837500000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (next := 158360904) f166 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r130 a132 154023616 := ShearPiece.cutY ((7/2),(-1/4)) h161 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r130 a129 151906405 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2837500000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 154023616) f168 h167
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r174 a171 152155297 := ShearPiece.fee (geom := ⟨1000000000,16777216,2833593750,2843750000,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (next := 157087516) f178 h177
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r179 a171 152155297 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2837890625,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (next := 156815638) f183 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r173 a171 152155297 := ShearPiece.cutT (1/64) h178 h183
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r186 a171 152155297 := ShearPiece.fee (geom := ⟨1000000000,16777216,2837890625,2850000000,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (next := 157396408) f190 h189
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r194 a193 156410273 := ShearPiece.fee (geom := ⟨1000000000,16777216,2832031250,2842187500,3484375000,3494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p195) (next := 156602273) f198 h197
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r199 a193 156410273 := ShearPiece.fee (geom := ⟨1000000000,16777216,2832031250,2842187500,3488281250,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p200) (next := 158384975) f203 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r191 a193 156410273 := ShearPiece.cutY ((7/2),(-3/8)) h198 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r191 a171 152155297 := ShearPiece.fee (geom := ⟨1000000000,16777216,2832031250,2842187500,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p192) (next := 156410273) f205 h204
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r185 a171 152155297 := ShearPiece.cutT (1/64) h190 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r172 a171 152155297 := ShearPiece.cutX ((91/32),(-3/8)) h184 h206
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r211 a210 156335399 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2843750000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p212) (next := 156491926) f215 h214
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r217 a210 156335399 := ShearPiece.fee (geom := ⟨1000000000,16777216,2837890625,2850000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (next := 159701323) f221 h220
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r222 a210 156335399 := ShearPiece.fee (geom := ⟨1000000000,16777216,2832031250,2842187500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p223) (next := 161804730) f226 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r216 a210 156335399 := ShearPiece.cutT (1/64) h221 h226
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r208 a210 156335399 := ShearPiece.cutX ((91/32),(-3/8)) h215 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r208 a171 152155297 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2850000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p209) (next := 156335399) f229 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r169 a171 152155297 := ShearPiece.cutY ((7/2),(-1/4)) h207 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r169 a129 151906405 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2850000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (next := 152155297) f231 h230
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r127 a129 151906405 := ShearPiece.cutX ((227/80),(-1/4)) h168 h231
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r127 a2 150683888 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2850000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 151906405) f233 h232
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 150683888 := ShearPiece.cutX ((113/40),(0/1)) h126 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 150683888) f235 h234
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h235
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_69_3
