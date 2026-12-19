import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1650000000,1653906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 68367410) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1650000000,1657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 76514271) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 66417344 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1650000000,1657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 73672412) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 66417344 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1650000000,1657812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 67539685) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1653906250,1665625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 75662022) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 66417344 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 72826551) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 66417344 := ShearPiece.cutX ((81/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 66417344 := ShearPiece.cutY ((33/20),(1/4)) h23 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 77731361) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 66417344 := ShearPiece.cutX ((41/80),(1/4)) h43 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 80423534) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 66417344 := ShearPiece.cutX ((21/40),(0/1)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 66417344) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V3
namespace V4
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1650000000,1662109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 67539685) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a5 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1657812500,1667968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 75146130) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a5 66417344 := ShearPiece.cutT (1/64) h15 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a5 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1650000000,1667968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 72826551) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 66417344 := ShearPiece.cutX ((81/160),(3/8)) h21 h26
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a5 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1656250000,1666406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 67539685) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a5 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1662109375,1670312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 75350750) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r29 a5 66417344 := ShearPiece.cutT (1/64) h34 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a5 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1656250000,1670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 72194520) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r28 a5 66417344 := ShearPiece.cutX ((81/160),(3/8)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 66417344 := ShearPiece.cutY ((53/32),(3/8)) h27 h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1650000000,1670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 77731361) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 66417344 := ShearPiece.cutX ((41/80),(1/4)) h47 h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a5 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,1662500000,1675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 66658857) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 66417344 := ShearPiece.cutY ((133/80),(1/4)) h53 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a5 66417344 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1650000000,1675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 80423534) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 66417344 := ShearPiece.cutX ((21/40),(0/1)) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 59549863 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1650000000,1675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 66417344) f66 h65
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 60006850 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,1675000000,1687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 66874331) f75 h74
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 63910949 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1683593750,1690625000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 66260226) f89 h88
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a84 63910949 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1688183593,1693750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 65544868) f96 h95
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a84 63910949 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1685742187,1690820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p98) (next := 73879060) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r91 a84 63910949 := ShearPiece.cutT (1/128) h96 h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a84 63910949 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1685742187,1693750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 73400881) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r90 a84 63910949 := ShearPiece.cutX ((161/320),(7/16)) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 63910949 := ShearPiece.cutY ((541/320),(-5/16)) h89 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r82 a80 60461822 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1683593750,1693750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 63910949) f110 h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a80 60461822 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1679687500,1687890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (next := 76222966) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 60461822 := ShearPiece.cutT (1/64) h110 h115
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a80 60461822 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1679687500,1693750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 71892933) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 60461822 := ShearPiece.cutX ((81/160),(3/8)) h116 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r78 a69 60006850 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1679687500,1693750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 60461822) f123 h122
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a128 64014518 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1690820312,1696875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 65089896) f135 h134
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a128 64014518 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1687890625,1693457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p137) (next := 73879060) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r130 a128 64014518 := ShearPiece.cutT (1/128) h135 h140
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a128 64014518 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1687890625,1696875000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (next := 73400881) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r129 a128 64014518 := ShearPiece.cutX ((161/320),(7/16)) h141 h146
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a128 64014518 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1693457031,1700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (next := 65089896) f154 h153
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a128 64014518 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1690039062,1696093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p156) (next := 73878725) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r149 a128 64014518 := ShearPiece.cutT (1/128) h154 h159
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r161 a128 64014518 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1690039062,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (next := 69337649) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r148 a128 64014518 := ShearPiece.cutX ((161/320),(7/16)) h160 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 64014518 := ShearPiece.cutY ((543/320),(-7/16)) h147 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r126 a69 60006850 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1687890625,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 64014518) f168 h167
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r169 a69 60006850 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1682031250,1692187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p170) (next := 75564798) f173 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r125 a69 60006850 := ShearPiece.cutT (1/64) h168 h173
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r175 a69 60006850 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1682031250,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p176) (next := 71892933) f179 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r124 a69 60006850 := ShearPiece.cutX ((81/160),(3/8)) h174 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r77 a69 60006850 := ShearPiece.cutY ((271/160),(-3/8)) h123 h180
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r182 a69 60006850 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1679687500,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (next := 76425881) f186 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r76 a69 60006850 := ShearPiece.cutX ((41/80),(1/4)) h181 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 60006850 := ShearPiece.cutY ((27/16),(-1/4)) h75 h187
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r189 a69 60006850 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1675000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (next := 81946305) f193 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 60006850 := ShearPiece.cutX ((21/40),(0/1)) h188 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r67 a2 59549863 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1675000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 60006850) f195 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 59549863 := ShearPiece.cutY ((67/40),(0/1)) h66 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1650000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 59549863) f197 h196
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h197
#print axioms paid
end V4
namespace V5
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1696093750,1700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 65089896) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1692187500,1697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 73878725) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 64077006 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1692187500,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 69592282) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 64077006 := ShearPiece.cutX ((161/320),(7/16)) h22 h27
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 64077006 := ShearPiece.cutY ((17/10),(-3/8)) h28 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 60012538 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1692187500,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 64077006) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a2 60012538 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1684375000,1696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 75564798) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 60012538 := ShearPiece.cutT (1/64) h32 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a2 60012538 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 71898621) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 60012538 := ShearPiece.cutX ((81/160),(3/8)) h38 h43
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 60012538 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1696093750,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 64077006) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a2 60012538 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1692187500,1700000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 75887694) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r46 a2 60012538 := ShearPiece.cutT (1/64) h51 h56
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a2 60012538 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1692187500,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 71898621) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r45 a2 60012538 := ShearPiece.cutX ((81/160),(3/8)) h57 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 60012538 := ShearPiece.cutY ((17/10),(-1/4)) h44 h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a2 60012538 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 76431569) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 60012538 := ShearPiece.cutX ((41/80),(1/4)) h64 h69
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a2 60012538 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 82102260) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 60012538 := ShearPiece.cutX ((21/40),(0/1)) h70 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 60012538) f77 h76
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h77
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_3
