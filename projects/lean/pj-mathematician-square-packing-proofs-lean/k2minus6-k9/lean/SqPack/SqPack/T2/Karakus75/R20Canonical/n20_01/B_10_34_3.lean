import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 59931675 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1700000000,1703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 64077006) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 59931675 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1700000000,1707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 74100978) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 59931675 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 59931675 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1700000000,1707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 68143205) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 59931675 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 59931675 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1700000000,1707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 63996143) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 59931675 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1703906250,1715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 73796056) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 59931675 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 59931675 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1700000000,1715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 65338956) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 59931675 := ShearPiece.cutX ((81/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 59931675 := ShearPiece.cutY ((17/10),(1/4)) h23 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 59931675 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1700000000,1715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 74304754) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 59931675 := ShearPiece.cutX ((41/80),(1/4)) h43 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 59931675 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1700000000,1715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 82025485) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 59931675 := ShearPiece.cutX ((21/40),(0/1)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1700000000,1715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 59931675) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V3
namespace V4
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a9 59665398 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1700000000,1712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 63996143) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 59665398 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1707812500,1717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 73796056) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 59665398 := ShearPiece.cutT (1/64) h17 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 59665398 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1700000000,1717968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 65338956) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 59665398 := ShearPiece.cutX ((81/160),(3/8)) h23 h28
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a9 59665398 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1706250000,1716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 64064504) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a9 59665398 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1712109375,1720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 73796056) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r31 a9 59665398 := ShearPiece.cutT (1/64) h36 h41
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a9 59665398 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1706250000,1720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 65547405) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r30 a9 59665398 := ShearPiece.cutX ((81/160),(3/8)) h42 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 59665398 := ShearPiece.cutY ((273/160),(3/8)) h29 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a9 59665398 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1700000000,1720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 74304754) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 59665398 := ShearPiece.cutX ((41/80),(1/4)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 59400108 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,1700000000,1720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 59665398) f56 h55
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a59 60304227 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1712500000,1720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 63861484) f67 h66
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a59 60304227 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1716406250,1722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (next := 73881735) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r62 a59 60304227 := ShearPiece.cutT (1/64) h67 h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a59 60304227 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1712500000,1722656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 65593185) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r61 a59 60304227 := ShearPiece.cutX ((81/160),(3/8)) h73 h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a59 60304227 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1718750000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 61774943) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 60304227 := ShearPiece.cutY ((55/32),(1/8)) h79 h84
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a59 60304227 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1712500000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 70770344) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 60304227 := ShearPiece.cutX ((41/80),(1/4)) h85 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r57 a5 59400108 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,1712500000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 60304227) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 59400108 := ShearPiece.cutY ((137/80),(1/4)) h56 h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a5 59400108 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1700000000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 81393454) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 59400108 := ShearPiece.cutX ((21/40),(0/1)) h93 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 53178644 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1700000000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 59400108) f100 h99
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a107 56934256 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1725000000,1731250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 61860622) f113 h112
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a118 59392528 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1729296875,1734375000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 64318894) f123 h122
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r116 a118 59392528 := ShearPiece.cutY ((111/64),(-3/16)) h123 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r116 a107 56934256 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1729296875,1737500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 59392528) f127 h126
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a107 56934256 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1727343750,1733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p129) (next := 67556270) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r115 a107 56934256 := ShearPiece.cutT (1/64) h127 h132
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a107 56934256 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1727343750,1737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 65873740) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r114 a107 56934256 := ShearPiece.cutX ((81/160),(3/8)) h133 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r108 a107 56934256 := ShearPiece.cutY ((277/160),(-1/8)) h113 h139
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a107 56934256 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1725000000,1737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 68303804) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 56934256 := ShearPiece.cutX ((41/80),(1/4)) h140 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r105 a103 55639158 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,1725000000,1737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 56934256) f147 h146
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r159 a156 58097876 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1735546875,1740625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (next := 60156868) f163 h162
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r164 a156 58097876 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1733593750,1738183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p165) (next := 67425566) f168 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r158 a156 58097876 := ShearPiece.cutT (1/128) h163 h168
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r170 a156 58097876 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1733593750,1740625000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (next := 62256363) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r157 a156 58097876 := ShearPiece.cutX ((161/320),(7/16)) h169 h174
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r180 a178 58097877 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1738183593,1743750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p181) (next := 60156868) f184 h183
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r185 a178 58097877 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1735742187,1740820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p186) (next := 62499200) f189 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r179 a178 58097877 := ShearPiece.cutT (1/128) h184 h189
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r191 a178 58097877 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1735742187,1743750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p192) (next := 62256364) f195 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r176 a178 58097877 := ShearPiece.cutX ((161/320),(7/16)) h190 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r176 a156 58097876 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1735742187,1743750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p177) (next := 58097877) f197 h196
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r154 a156 58097876 := ShearPiece.cutY ((557/320),(-5/16)) h175 h197
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r154 a152 55639604 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1733593750,1743750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p155) (next := 58097876) f199 h198
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r200 a152 55639604 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1729687500,1737890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p201) (next := 67556271) f204 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r153 a152 55639604 := ShearPiece.cutT (1/64) h199 h204
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r206 a152 55639604 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1729687500,1743750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p207) (next := 60947374) f210 h209
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r150 a152 55639604 := ShearPiece.cutX ((81/160),(3/8)) h205 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r150 a103 55639158 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1729687500,1743750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (next := 55639604) f212 h211
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r220 a217 58097431 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1740820312,1746875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p221) (next := 60309041) f224 h223
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r225 a217 58097431 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1737890625,1743457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p226) (next := 62651819) f229 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r219 a217 58097431 := ShearPiece.cutT (1/128) h224 h229
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r231 a217 58097431 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1737890625,1746875000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p232) (next := 61068500) f235 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r218 a217 58097431 := ShearPiece.cutX ((161/320),(7/16)) h230 h235
theorem h245 : ShearPiece.Good Runs9.All.table 997387381 r241 a239 58250050 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1743457031,1750000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p242) (next := 60309041) f245 h244
theorem h250 : ShearPiece.Good Runs9.All.table 997387381 r246 a239 58250050 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1740039062,1746093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p247) (next := 62651819) f250 h249
theorem h251 : ShearPiece.Good Runs9.All.table 997387381 r240 a239 58250050 := ShearPiece.cutT (1/128) h245 h250
theorem h256 : ShearPiece.Good Runs9.All.table 997387381 r252 a239 58250050 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1740039062,1750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p253) (next := 61221119) f256 h255
theorem h257 : ShearPiece.Good Runs9.All.table 997387381 r237 a239 58250050 := ShearPiece.cutX ((161/320),(7/16)) h251 h256
theorem h258 : ShearPiece.Good Runs9.All.table 997387381 r237 a217 58097431 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1740039062,1750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p238) (next := 58250050) f258 h257
theorem h259 : ShearPiece.Good Runs9.All.table 997387381 r215 a217 58097431 := ShearPiece.cutY ((559/320),(-7/16)) h236 h258
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r215 a103 55639158 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1737890625,1750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p216) (next := 58097431) f260 h259
theorem h265 : ShearPiece.Good Runs9.All.table 997387381 r261 a103 55639158 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1732031250,1742187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p262) (next := 67556271) f265 h264
theorem h266 : ShearPiece.Good Runs9.All.table 997387381 r214 a103 55639158 := ShearPiece.cutT (1/64) h260 h265
theorem h271 : ShearPiece.Good Runs9.All.table 997387381 r267 a103 55639158 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1732031250,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p268) (next := 60947374) f271 h270
theorem h272 : ShearPiece.Good Runs9.All.table 997387381 r213 a103 55639158 := ShearPiece.cutX ((81/160),(3/8)) h266 h271
theorem h273 : ShearPiece.Good Runs9.All.table 997387381 r149 a103 55639158 := ShearPiece.cutY ((279/160),(-3/8)) h212 h272
theorem h278 : ShearPiece.Good Runs9.All.table 997387381 r274 a103 55639158 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1729687500,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p275) (next := 63073029) f278 h277
theorem h279 : ShearPiece.Good Runs9.All.table 997387381 r148 a103 55639158 := ShearPiece.cutX ((41/80),(1/4)) h273 h278
theorem h280 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 55639158 := ShearPiece.cutY ((139/80),(-1/4)) h147 h279
theorem h285 : ShearPiece.Good Runs9.All.table 997387381 r281 a103 55639158 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1725000000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p282) (next := 78908015) f285 h284
theorem h286 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 55639158 := ShearPiece.cutX ((21/40),(0/1)) h280 h285
theorem h287 : ShearPiece.Good Runs9.All.table 997387381 r101 a2 53178644 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1725000000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 55639158) f287 h286
theorem h288 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 53178644 := ShearPiece.cutY ((69/40),(0/1)) h100 h287
theorem h289 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1700000000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 53178644) f289 h288
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h289
#print axioms paid
end V4
namespace V5
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 55731433 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1742187500,1750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 58250050) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 55731433 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1734375000,1746093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 62701661) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 55731433 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 55731433 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1734375000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 61111243) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 55731433 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 56743117 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1746093750,1750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 58250050) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a26 56743117 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1742187500,1750000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 62478450) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 56743117 := ShearPiece.cutT (1/64) h32 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a26 56743117 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1742187500,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 61263863) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 56743117 := ShearPiece.cutX ((81/160),(3/8)) h38 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 55731433 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1742187500,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 56743117) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 55731433 := ShearPiece.cutY ((7/4),(-1/4)) h23 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 55731433 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1734375000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 63073029) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 55731433 := ShearPiece.cutX ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 55731433 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1734375000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 78932979) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 55731433 := ShearPiece.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1734375000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 55731433) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_3
