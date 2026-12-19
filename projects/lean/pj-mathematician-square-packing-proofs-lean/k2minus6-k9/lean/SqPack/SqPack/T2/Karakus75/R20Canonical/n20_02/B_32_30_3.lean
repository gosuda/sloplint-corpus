import SqPack.T2.Karakus75.R20Canonical.n20_02.B_32_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_32_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_32_30_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_32_30_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_32_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 127973857 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1620312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 128288220) f13 h12
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 128744876 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1612109375,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 128758563) f23 h22
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 128744876 := ShearPiece.cutY ((3/2),(3/8)) h23 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 127973857 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1612109375,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 128744876) f27 h26
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a30 131214078 := ShearPiece.fee (geom := ⟨1000000000,16777216,1607812500,1617968750,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 131306628) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a30 131214078 := ShearPiece.fee (geom := ⟨1000000000,16777216,1607812500,1617968750,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 131474732) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 131214078 := ShearPiece.cutY ((3/2),(3/8)) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r28 a8 127973857 := ShearPiece.fee (geom := ⟨1000000000,16777216,1607812500,1617968750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 131214078) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 127973857 := ShearPiece.cutT (1/64) h27 h42
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 130351098 := ShearPiece.fee (geom := ⟨1000000000,16777216,1606250000,1616406250,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 130364785) f54 h53
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 130351098 := ShearPiece.cutY ((3/2),(3/8)) h54 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 129580079 := ShearPiece.fee (geom := ⟨1000000000,16777216,1606250000,1616406250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 130351098) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a46 129580079 := ShearPiece.fee (geom := ⟨1000000000,16777216,1612109375,1620312500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 132343398) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 129580079 := ShearPiece.cutT (1/64) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r44 a8 127973857 := ShearPiece.fee (geom := ⟨1000000000,16777216,1606250000,1620312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 129580079) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 127973857 := ShearPiece.cutX ((257/160),(3/8)) h43 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 127973857 := ShearPiece.cutY ((3/2),(1/4)) h13 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 127846586 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1620312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 127973857) f68 h67
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 129695523 := ShearPiece.fee (geom := ⟨1000000000,16777216,1612500000,1625000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 130009886) f76 h75
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 130346229 := ShearPiece.fee (geom := ⟨1000000000,16777216,1612500000,1620703125,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 130359916) f88 h87
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 130346229 := ShearPiece.cutY ((3/2),(3/8)) h88 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 129822794 := ShearPiece.fee (geom := ⟨1000000000,16777216,1612500000,1620703125,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 130346229) f92 h91
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a80 129822794 := ShearPiece.fee (geom := ⟨1000000000,16777216,1616406250,1622656250,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (next := 133174877) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 129822794 := ShearPiece.cutT (1/64) h92 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r78 a71 129695523 := ShearPiece.fee (geom := ⟨1000000000,16777216,1612500000,1622656250,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 129822794) f99 h98
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a105 131923073 := ShearPiece.fee (geom := ⟨1000000000,16777216,1618750000,1625000000,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 131936760) f110 h109
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r103 a105 131923073 := ShearPiece.cutY ((3/2),(3/8)) h110 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r103 a102 131399638 := ShearPiece.fee (geom := ⟨1000000000,16777216,1618750000,1625000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 131923073) f114 h113
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a102 131399638 := ShearPiece.fee (geom := ⟨1000000000,16777216,1620703125,1625000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (next := 134639945) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r100 a102 131399638 := ShearPiece.cutT (1/64) h114 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r100 a71 129695523 := ShearPiece.fee (geom := ⟨1000000000,16777216,1618750000,1625000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 131399638) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r77 a71 129695523 := ShearPiece.cutX ((259/160),(1/8)) h99 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 129695523 := ShearPiece.cutY ((3/2),(1/4)) h76 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r69 a5 127846586 := ShearPiece.fee (geom := ⟨1000000000,16777216,1612500000,1625000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 129695523) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 127846586 := ShearPiece.cutX ((129/80),(1/4)) h68 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 125994850 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1625000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 127846586) f126 h125
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a132 131674310 := ShearPiece.fee (geom := ⟨1000000000,16777216,1625000000,1637500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 131988673) f137 h136
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a132 131674310 := ShearPiece.fee (geom := ⟨1000000000,16777216,1625000000,1631250000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 133398428) f143 h142
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a132 131674310 := ShearPiece.fee (geom := ⟨1000000000,16777216,1629296875,1637500000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (next := 133309288) f149 h148
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a132 131674310 := ShearPiece.fee (geom := ⟨1000000000,16777216,1627343750,1633593750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p151) (next := 135455588) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r144 a132 131674310 := ShearPiece.cutT (1/64) h149 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r138 a132 131674310 := ShearPiece.cutX ((261/160),(-1/8)) h143 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r130 a132 131674310 := ShearPiece.cutY ((3/2),(1/4)) h137 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r130 a129 131546692 := ShearPiece.fee (geom := ⟨1000000000,16777216,1625000000,1637500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 131674310) f158 h157
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r160 a129 131546692 := ShearPiece.fee (geom := ⟨1000000000,16777216,1629687500,1650000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (next := 131861055) f164 h163
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r167 a129 131546692 := ShearPiece.fee (geom := ⟨1000000000,16777216,1633593750,1643750000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (next := 133562705) f171 h170
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r172 a129 131546692 := ShearPiece.fee (geom := ⟨1000000000,16777216,1629687500,1637890625,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p173) (next := 135609944) f176 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r166 a129 131546692 := ShearPiece.cutT (1/64) h171 h176
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r179 a181 133884594 := ShearPiece.cutY ((3/2),(3/8)) h183 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r179 a129 131546692 := ShearPiece.fee (geom := ⟨1000000000,16777216,1637890625,1650000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p180) (next := 133884594) f187 h186
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r188 a129 131546692 := ShearPiece.fee (geom := ⟨1000000000,16777216,1632031250,1642187500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p189) (next := 135755992) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r178 a129 131546692 := ShearPiece.cutT (1/64) h187 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r165 a129 131546692 := ShearPiece.cutX ((263/160),(-3/8)) h177 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r159 a129 131546692 := ShearPiece.cutY ((3/2),(1/4)) h164 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r127 a129 131546692 := ShearPiece.cutX ((131/80),(-1/4)) h158 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r127 a2 125994850 := ShearPiece.fee (geom := ⟨1000000000,16777216,1625000000,1650000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 131546692) f197 h196
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 125994850 := ShearPiece.cutX ((13/8),(0/1)) h126 h197
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1650000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125994850) f199 h198
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h199
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1650000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125542026) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1600000000,1650000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135583066) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_32_30_3
