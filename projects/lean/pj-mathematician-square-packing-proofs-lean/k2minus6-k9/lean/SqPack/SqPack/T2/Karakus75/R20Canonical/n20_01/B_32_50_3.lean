import SqPack.T2.Karakus75.R20Canonical.n20_01.B_32_50_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_32_50_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_32_50_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_32_50_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_32_50_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_32_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 154226389 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1620312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 155166552) f11 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 155327935 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1612109375,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 155369998) f21 h20
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 155327935 := ShearPiece.cutY ((5/2),(3/8)) h21 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r14 a5 154226389 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1612109375,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 155327935) f25 h24
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 154897430 := ShearPiece.fee (geom := ⟨1000000000,16777216,1607812500,1617968750,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 155647985) f33 h32
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 154897430 := ShearPiece.cutY ((5/2),(3/8)) h33 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a5 154226389 := ShearPiece.fee (geom := ⟨1000000000,16777216,1607812500,1617968750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 154897430) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r13 a5 154226389 := ShearPiece.cutT (1/64) h25 h37
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 155327793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1606250000,1616406250,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 155369856) f49 h48
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 155327793 := ShearPiece.cutY ((5/2),(3/8)) h49 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 154348134 := ShearPiece.fee (geom := ⟨1000000000,16777216,1606250000,1616406250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 155327793) f53 h52
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 155154185 := ShearPiece.fee (geom := ⟨1000000000,16777216,1612109375,1620312500,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 155904740) f61 h60
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 155154185 := ShearPiece.cutY ((5/2),(3/8)) h61 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r54 a41 154348134 := ShearPiece.fee (geom := ⟨1000000000,16777216,1612109375,1620312500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 155154185) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 154348134 := ShearPiece.cutT (1/64) h53 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r39 a5 154226389 := ShearPiece.fee (geom := ⟨1000000000,16777216,1606250000,1620312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 154348134) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 154226389 := ShearPiece.cutX ((257/160),(3/8)) h38 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 154226389 := ShearPiece.cutY ((5/2),(1/4)) h11 h68
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 154348134 := ShearPiece.fee (geom := ⟨1000000000,16777216,1612500000,1625000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 155288297) f77 h76
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 155680642 := ShearPiece.fee (geom := ⟨1000000000,16777216,1612500000,1620703125,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 155722705) f87 h86
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 155680642 := ShearPiece.cutY ((5/2),(3/8)) h87 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r80 a72 154348134 := ShearPiece.fee (geom := ⟨1000000000,16777216,1612500000,1620703125,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 155680642) f91 h90
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 155154185 := ShearPiece.fee (geom := ⟨1000000000,16777216,1616406250,1622656250,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 155904740) f99 h98
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 155154185 := ShearPiece.cutY ((5/2),(3/8)) h99 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r92 a72 154348134 := ShearPiece.fee (geom := ⟨1000000000,16777216,1616406250,1622656250,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (next := 155154185) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r79 a72 154348134 := ShearPiece.cutT (1/64) h91 h103
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a110 155944368 := ShearPiece.fee (geom := ⟨1000000000,16777216,1618750000,1625000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 155986458) f115 h114
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r108 a110 155944368 := ShearPiece.cutY ((5/2),(3/8)) h115 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r108 a107 154611860 := ShearPiece.fee (geom := ⟨1000000000,16777216,1618750000,1625000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 155944368) f119 h118
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r123 a122 155507034 := ShearPiece.fee (geom := ⟨1000000000,16777216,1620703125,1625000000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p124) (next := 156257589) f127 h126
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r120 a122 155507034 := ShearPiece.cutY ((5/2),(3/8)) h127 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r120 a107 154611860 := ShearPiece.fee (geom := ⟨1000000000,16777216,1620703125,1625000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (next := 155507034) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 154611860 := ShearPiece.cutT (1/64) h119 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r105 a72 154348134 := ShearPiece.fee (geom := ⟨1000000000,16777216,1618750000,1625000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 154611860) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r78 a72 154348134 := ShearPiece.cutX ((259/160),(1/8)) h104 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 154348134 := ShearPiece.cutY ((5/2),(1/4)) h77 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r70 a5 154226389 := ShearPiece.fee (geom := ⟨1000000000,16777216,1612500000,1625000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 154348134) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 154226389 := ShearPiece.cutX ((129/80),(1/4)) h69 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 154207473 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1625000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 154226389) f138 h137
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a141 154945793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1625000000,1637500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 155885956) f147 h146
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a154 155982274 := ShearPiece.fee (geom := ⟨1000000000,16777216,1625000000,1631250000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (next := 156024364) f159 h158
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r152 a154 155982274 := ShearPiece.cutY ((5/2),(3/8)) h159 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r152 a151 154964709 := ShearPiece.fee (geom := ⟨1000000000,16777216,1625000000,1631250000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 155982274) f163 h162
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r164 a151 154964709 := ShearPiece.fee (geom := ⟨1000000000,16777216,1625000000,1629296875,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p165) (next := 156029646) f168 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r149 a151 154964709 := ShearPiece.cutT (1/64) h163 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r149 a141 154945793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1625000000,1631250000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (next := 154964709) f170 h169
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r172 a141 154945793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1629296875,1637500000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p173) (next := 156371153) f176 h175
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r180 a179 156029646 := ShearPiece.fee (geom := ⟨1000000000,16777216,1627343750,1633593750,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p181) (next := 156780201) f184 h183
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r185 a179 156029646 := ShearPiece.fee (geom := ⟨1000000000,16777216,1627343750,1633593750,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p186) (next := 156126842) f189 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r177 a179 156029646 := ShearPiece.cutY ((5/2),(3/8)) h184 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r177 a141 154945793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1627343750,1633593750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p178) (next := 156029646) f191 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r171 a141 154945793 := ShearPiece.cutT (1/64) h176 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r148 a141 154945793 := ShearPiece.cutX ((261/160),(-1/8)) h170 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r142 a141 154945793 := ShearPiece.cutY ((5/2),(1/4)) h147 h193
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r198 a197 155391494 := ShearPiece.fee (geom := ⟨1000000000,16777216,1629687500,1650000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p199) (next := 156331657) f202 h201
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r195 a197 155391494 := ShearPiece.cutY ((5/2),(1/4)) h202 h204
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r195 a141 154945793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1629687500,1650000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p196) (next := 155391494) f206 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r139 a141 154945793 := ShearPiece.cutX ((131/80),(-1/4)) h194 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r139 a2 154207473 := ShearPiece.fee (geom := ⟨1000000000,16777216,1625000000,1650000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 154945793) f208 h207
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 154207473 := ShearPiece.cutX ((13/8),(0/1)) h138 h208
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1650000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154207473) f210 h209
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h210
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1650000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151459881) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1650000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155501081) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_32_50_3
