import SqPack.T2.Karakus75.R20Canonical.n20_01.B_45_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_45_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_45_30_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_45_30_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_45_30_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_45_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 140915185 := ShearPiece.fee (geom := ⟨1000000000,16777216,2250000000,2270312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 141617919) f13 h12
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 140915185 := ShearPiece.fee (geom := ⟨1000000000,16777216,2250000000,2262109375,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 150051719) f20 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 148184610 := ShearPiece.fee (geom := ⟨1000000000,16777216,2257812500,2267968750,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 148473120) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 148184610 := ShearPiece.fee (geom := ⟨1000000000,16777216,2257812500,2267968750,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 151802408) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 148184610 := ShearPiece.cutY ((3/2),(3/8)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 140915185 := ShearPiece.fee (geom := ⟨1000000000,16777216,2257812500,2267968750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 148184610) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 140915185 := ShearPiece.cutT (1/64) h20 h35
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a40 148965771 := ShearPiece.fee (geom := ⟨1000000000,16777216,2256250000,2266406250,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 149039236) f45 h44
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 148965771 := ShearPiece.cutY ((3/2),(3/8)) h45 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r38 a8 140915185 := ShearPiece.fee (geom := ⟨1000000000,16777216,2256250000,2266406250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 148965771) f49 h48
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 148008788 := ShearPiece.fee (geom := ⟨1000000000,16777216,2262109375,2270312500,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 148297298) f57 h56
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a52 148008788 := ShearPiece.fee (geom := ⟨1000000000,16777216,2262109375,2270312500,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (next := 151802408) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 148008788 := ShearPiece.cutY ((3/2),(3/8)) h57 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r50 a8 140915185 := ShearPiece.fee (geom := ⟨1000000000,16777216,2262109375,2270312500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 148008788) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r37 a8 140915185 := ShearPiece.cutT (1/64) h49 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 140915185 := ShearPiece.cutX ((361/160),(3/8)) h36 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 140915185 := ShearPiece.cutY ((3/2),(1/4)) h13 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 139496045 := ShearPiece.fee (geom := ⟨1000000000,16777216,2250000000,2270312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 140915185) f68 h67
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a5 139496045 := ShearPiece.fee (geom := ⟨1000000000,16777216,2262500000,2275000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 140198779) f74 h73
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r69 a5 139496045 := ShearPiece.cutY ((3/2),(1/4)) h74 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 139496045 := ShearPiece.cutX ((181/80),(1/4)) h68 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135335203 := ShearPiece.fee (geom := ⟨1000000000,16777216,2250000000,2275000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 139496045) f79 h78
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a85 140255949 := ShearPiece.fee (geom := ⟨1000000000,16777216,2275000000,2287500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 140958683) f90 h89
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 140262603 := ShearPiece.fee (geom := ⟨1000000000,16777216,2275000000,2281250000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 145347298) f99 h98
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a102 146586784 := ShearPiece.fee (geom := ⟨1000000000,16777216,2275000000,2279296875,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (next := 146875294) f107 h106
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a102 146586784 := ShearPiece.fee (geom := ⟨1000000000,16777216,2275000000,2279296875,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (next := 148251368) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r100 a102 146586784 := ShearPiece.cutY ((3/2),(3/8)) h107 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r100 a94 140262603 := ShearPiece.fee (geom := ⟨1000000000,16777216,2275000000,2279296875,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (next := 146586784) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 140262603 := ShearPiece.cutT (1/64) h99 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r92 a85 140255949 := ShearPiece.fee (geom := ⟨1000000000,16777216,2275000000,2281250000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 140262603) f116 h115
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a85 140255949 := ShearPiece.fee (geom := ⟨1000000000,16777216,2279296875,2287500000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 144989977) f122 h121
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 145538192 := ShearPiece.fee (geom := ⟨1000000000,16777216,2277343750,2283593750,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (next := 145826702) f130 h129
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a125 145538192 := ShearPiece.fee (geom := ⟨1000000000,16777216,2277343750,2283593750,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p132) (next := 146998794) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 145538192 := ShearPiece.cutY ((3/2),(3/8)) h130 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r123 a85 140255949 := ShearPiece.fee (geom := ⟨1000000000,16777216,2277343750,2283593750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p124) (next := 145538192) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r117 a85 140255949 := ShearPiece.cutT (1/64) h122 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r91 a85 140255949 := ShearPiece.cutX ((73/32),(-1/8)) h116 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 140255949 := ShearPiece.cutY ((3/2),(1/4)) h90 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 136857696 := ShearPiece.fee (geom := ⟨1000000000,16777216,2275000000,2287500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 140255949) f141 h140
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a82 136857696 := ShearPiece.fee (geom := ⟨1000000000,16777216,2279687500,2300000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 137560430) f147 h146
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a151 137246036 := ShearPiece.fee (geom := ⟨1000000000,16777216,2283593750,2293750000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 143791135) f156 h155
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a151 137246036 := ShearPiece.fee (geom := ⟨1000000000,16777216,2279687500,2287890625,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p158) (next := 146112581) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r149 a151 137246036 := ShearPiece.cutT (1/64) h156 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r149 a82 136857696 := ShearPiece.fee (geom := ⟨1000000000,16777216,2279687500,2293750000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (next := 137246036) f163 h162
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r168 a167 144217680 := ShearPiece.fee (geom := ⟨1000000000,16777216,2287890625,2300000000,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (next := 144291145) f172 h171
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r165 a167 144217680 := ShearPiece.cutY ((3/2),(3/8)) h172 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r165 a82 136857696 := ShearPiece.fee (geom := ⟨1000000000,16777216,2287890625,2300000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p166) (next := 144217680) f176 h175
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r180 a179 145359890 := ShearPiece.fee (geom := ⟨1000000000,16777216,2282031250,2292187500,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p181) (next := 145648400) f184 h183
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r185 a179 145359890 := ShearPiece.fee (geom := ⟨1000000000,16777216,2282031250,2292187500,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p186) (next := 146232788) f189 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r177 a179 145359890 := ShearPiece.cutY ((3/2),(3/8)) h184 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r177 a82 136857696 := ShearPiece.fee (geom := ⟨1000000000,16777216,2282031250,2292187500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p178) (next := 145359890) f191 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r164 a82 136857696 := ShearPiece.cutT (1/64) h176 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r148 a82 136857696 := ShearPiece.cutX ((367/160),(-3/8)) h163 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r142 a82 136857696 := ShearPiece.cutY ((3/2),(1/4)) h147 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 136857696 := ShearPiece.cutX ((183/80),(-1/4)) h141 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r80 a2 135335203 := ShearPiece.fee (geom := ⟨1000000000,16777216,2275000000,2300000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 136857696) f196 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135335203 := ShearPiece.cutX ((91/40),(0/1)) h79 h196
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2250000000,2300000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135335203) f198 h197
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h198
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2250000000,2300000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131746599) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2250000000,2300000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142755342) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_45_30_3
