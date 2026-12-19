import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_25_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_25_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_25_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_25_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_25_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_25_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_25_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_25_6_P006
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_25_6_P007

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_25_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 118061369 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1250000000,1257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 122305333) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 118061369 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116583961 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1250000000,1257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 118061369) f14 h13
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a2 116583961 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1250000000,1257812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 122335010) f21 h20
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a24 124872733 := ShearPiece.fee (geom := ⟨1000000000,16777216,3488281250,3496093750,1253906250,1261718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 127116052) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 124872733 := ShearPiece.cutX ((7/2),(-3/8)) h27 h32
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 124872733 := ShearPiece.cutY ((5/4),(3/8)) h33 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 116583961 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,1253906250,1265625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 124872733) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 116583961 := ShearPiece.cutT (1/64) h21 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a2 116583961 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1250000000,1265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 120827925) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 116583961 := ShearPiece.cutX ((7/2),(-1/4)) h38 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116583961 := ShearPiece.cutY ((5/4),(1/4)) h14 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1250000000,1265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116583961) f46 h45
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h46
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 116583961 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1250000000,1262109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 120857506) f15 h14
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 124872733 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3494140625,1257812500,1267968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (next := 124946834) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a18 124872733 := ShearPiece.fee (geom := ⟨1000000000,16777216,3488281250,3496093750,1257812500,1267968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 127116052) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 124872733 := ShearPiece.cutX ((7/2),(-3/8)) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 116583961 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,1257812500,1267968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 124872733) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 116583961 := ShearPiece.cutT (1/64) h15 h30
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 116583961 := ShearPiece.cutY ((201/160),(3/8)) h31 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a8 116583961 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1250000000,1270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 120827925) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 116583961 := ShearPiece.cutX ((7/2),(-1/4)) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 116031028 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1250000000,1270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 116583961) f41 h40
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 121359260 := ShearPiece.fee (geom := ⟨1000000000,16777216,3494140625,3500000000,1262500000,1270703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 124305362) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 121359260 := ShearPiece.cutX ((7/2),(-3/8)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a44 116517449 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1262500000,1270703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 121359260) f58 h57
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 123582613 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3494140625,1266406250,1272656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 123713310) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a61 123582613 := ShearPiece.fee (geom := ⟨1000000000,16777216,3488281250,3496093750,1266406250,1272656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 125883898) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 123582613 := ShearPiece.cutX ((7/2),(-3/8)) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r59 a44 116517449 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,1266406250,1272656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 123582613) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r46 a44 116517449 := ShearPiece.cutT (1/64) h58 h73
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a80 121596034 := ShearPiece.fee (geom := ⟨1000000000,16777216,3494140625,3500000000,1268750000,1275000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 124482949) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 121596034 := ShearPiece.cutX ((7/2),(-3/8)) h82 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 116662807 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1268750000,1275000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 121596034) f89 h88
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a92 123775073 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3494140625,1270703125,1275000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (next := 123905770) f97 h96
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a92 123775073 := ShearPiece.fee (geom := ⟨1000000000,16777216,3488281250,3496093750,1270703125,1275000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (next := 126076358) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r90 a92 123775073 := ShearPiece.cutX ((7/2),(-3/8)) h97 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r90 a77 116662807 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,1270703125,1275000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 123775073) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 116662807 := ShearPiece.cutT (1/64) h89 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r75 a44 116517449 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1268750000,1275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 116662807) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 116517449 := ShearPiece.cutY ((203/160),(1/8)) h74 h106
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a44 116517449 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1262500000,1275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 120761413) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 116517449 := ShearPiece.cutX ((7/2),(-1/4)) h107 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r42 a5 116031028 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1262500000,1275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 116517449) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 116031028 := ShearPiece.cutY ((101/80),(1/4)) h41 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 114611593 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1250000000,1275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 116031028) f116 h115
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a129 121724229 := ShearPiece.fee (geom := ⟨1000000000,16777216,3494140625,3500000000,1275000000,1281250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 124611144) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r127 a129 121724229 := ShearPiece.cutX ((7/2),(-3/8)) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 116496584 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1275000000,1281250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 121724229) f138 h137
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a141 123924506 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3494140625,1275000000,1279296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p143) (next := 124125126) f146 h145
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r147 a141 123924506 := ShearPiece.fee (geom := ⟨1000000000,16777216,3488281250,3496093750,1275000000,1279296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p148) (next := 126225791) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r139 a141 123924506 := ShearPiece.cutX ((7/2),(-3/8)) h146 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r139 a126 116496584 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,1275000000,1279296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p140) (next := 123924506) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 116496584 := ShearPiece.cutT (1/64) h138 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r124 a122 116381135 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1275000000,1281250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 116496584) f155 h154
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r164 a161 122065365 := ShearPiece.fee (geom := ⟨1000000000,16777216,3494140625,3500000000,1279296875,1287500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (next := 124665574) f168 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r159 a161 122065365 := ShearPiece.cutX ((7/2),(-3/8)) h163 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r159 a158 116808975 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1279296875,1287500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (next := 122065365) f170 h169
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r174 a173 123991290 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3494140625,1277343750,1283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p175) (next := 124117809) f178 h177
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r179 a173 123991290 := ShearPiece.fee (geom := ⟨1000000000,16777216,3488281250,3496093750,1277343750,1283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (next := 126292575) f183 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r171 a173 123991290 := ShearPiece.cutX ((7/2),(-3/8)) h178 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r171 a158 116808975 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,1277343750,1283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p172) (next := 123991290) f185 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r156 a158 116808975 := ShearPiece.cutT (1/64) h170 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r156 a122 116381135 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1277343750,1287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (next := 116808975) f187 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r123 a122 116381135 := ShearPiece.cutY ((41/32),(-1/8)) h155 h187
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r189 a122 116381135 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1275000000,1287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (next := 120740548) f193 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r120 a122 116381135 := ShearPiece.cutX ((7/2),(-1/4)) h188 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r120 a119 115544222 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1275000000,1287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 116381135) f195 h194
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r208 a205 122397087 := ShearPiece.fee (geom := ⟨1000000000,16777216,3494140625,3500000000,1283593750,1293750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p209) (next := 124997296) f212 h211
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r203 a205 122397087 := ShearPiece.cutX ((7/2),(-3/8)) h207 h212
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r203 a202 117117370 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1283593750,1293750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p204) (next := 122397087) f214 h213
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r215 a202 117117370 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,1279687500,1287890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p216) (next := 124230883) f219 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r200 a202 117117370 := ShearPiece.cutT (1/64) h214 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r200 a198 116549503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1279687500,1293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (next := 117117370) f221 h220
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r230 a227 124020197 := ShearPiece.fee (geom := ⟨1000000000,16777216,3494140625,3500000000,1287890625,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p231) (next := 126733208) f234 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r225 a227 124020197 := ShearPiece.cutX ((7/2),(-3/8)) h229 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r225 a224 116921054 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1287890625,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p226) (next := 124020197) f236 h235
theorem h241 : ShearPiece.Good Runs9.All.table 997387381 r237 a224 116921054 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,1282031250,1292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p238) (next := 124383078) f241 h240
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r222 a224 116921054 := ShearPiece.cutT (1/64) h236 h241
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r222 a198 116549503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1282031250,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p223) (next := 116921054) f243 h242
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r199 a198 116549503 := ShearPiece.cutY ((207/160),(-3/8)) h221 h243
theorem h249 : ShearPiece.Good Runs9.All.table 997387381 r245 a198 116549503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1279687500,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p246) (next := 121065160) f249 h248
theorem h250 : ShearPiece.Good Runs9.All.table 997387381 r196 a198 116549503 := ShearPiece.cutX ((7/2),(-1/4)) h244 h249
theorem h251 : ShearPiece.Good Runs9.All.table 997387381 r196 a119 115544222 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1279687500,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (next := 116549503) f251 h250
theorem h252 : ShearPiece.Good Runs9.All.table 997387381 r117 a119 115544222 := ShearPiece.cutY ((103/80),(-1/4)) h195 h251
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r117 a2 114611593 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1275000000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 115544222) f253 h252
theorem h254 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 114611593 := ShearPiece.cutY ((51/40),(0/1)) h116 h253
theorem h255 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1250000000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 114611593) f255 h254
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h255
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 116967711 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1284375000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 121483368) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116967711 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a18 125411715 := ShearPiece.fee (geom := ⟨1000000000,16777216,3494140625,3500000000,1296093750,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 128124726) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 125411715 := ShearPiece.cutX ((7/2),(-3/8)) h21 h26
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a30 125643775 := ShearPiece.fee (geom := ⟨1000000000,16777216,3494140625,3500000000,1298046875,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 128356786) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 125643775 := ShearPiece.cutX ((7/2),(-3/8)) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a18 125411715 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1298046875,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 125643775) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 125411715 := ShearPiece.cutY ((13/10),(-1/8)) h27 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 119725222 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1296093750,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 125411715) f41 h40
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a44 127542974 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3494140625,1292187500,1298046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 128343927) f50 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a44 127542974 := ShearPiece.fee (geom := ⟨1000000000,16777216,3488281250,3496093750,1292187500,1298046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 129670355) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 127542974 := ShearPiece.cutX ((7/2),(-3/8)) h50 h55
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a44 127542974 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3494140625,1296093750,1300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (next := 128343927) f62 h61
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a44 127542974 := ShearPiece.fee (geom := ⟨1000000000,16777216,3488281250,3496093750,1296093750,1300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (next := 129670355) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r57 a44 127542974 := ShearPiece.cutX ((7/2),(-3/8)) h62 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 127542974 := ShearPiece.cutY ((13/10),(-1/8)) h56 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r42 a14 119725222 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,1292187500,1300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 127542974) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 119725222 := ShearPiece.cutT (1/64) h41 h70
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a14 119725222 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1292187500,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 124240879) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 119725222 := ShearPiece.cutX ((7/2),(-1/4)) h71 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 116967711 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1292187500,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 119725222) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116967711 := ShearPiece.cutY ((13/10),(-1/4)) h11 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1284375000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116967711) f80 h79
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h80
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_25_6
