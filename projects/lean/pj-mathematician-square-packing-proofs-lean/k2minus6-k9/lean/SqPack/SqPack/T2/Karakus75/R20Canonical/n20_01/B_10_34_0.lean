import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1700000000,1700976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 65089896) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 64077006 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1700000000,1701953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 73947086) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 64077006 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1700000000,1701953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 65089896) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 64077006 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 64077006 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1700976562,1703906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 73947086) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 64077006 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 64077006 := ShearPiece.cutY ((17/10),(1/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 59931675 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1700000000,1703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 64077006) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 59931675 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 59931675 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1700000000,1707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 73750276) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 59931675 := ShearPiece.cutT (1/64) h39 h44
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 63996143 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1700000000,1705859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 64077006) f55 h54
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 63996143 := ShearPiece.cutY ((17/10),(3/8)) h55 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r48 a3 59931675 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1700000000,1707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 63996143) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r47 a3 59931675 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a3 59931675 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1703906250,1715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (next := 73796056) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 59931675 := ShearPiece.cutT (1/64) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 59931675 := ShearPiece.cutY ((17/10),(1/4)) h45 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1700000000,1715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 59931675) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h68
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h69
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 59665398 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1700000000,1712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 63996143) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 59665398 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 59665398 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1707812500,1717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 73796056) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 59665398 := ShearPiece.cutT (1/64) h17 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a9 59665398 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1706250000,1716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 64064504) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r25 a9 59665398 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a9 59665398 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1712109375,1720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 73796056) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 59665398 := ShearPiece.cutT (1/64) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 59665398 := ShearPiece.cutY ((273/160),(3/8)) h23 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 59400108 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1700000000,1720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 59665398) f39 h38
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a42 60304227 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1712500000,1720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 63861484) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r44 a42 60304227 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a42 60304227 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1716406250,1722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 73881735) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r43 a42 60304227 := ShearPiece.cutT (1/64) h50 h55
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a59 61774943 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1718750000,1725000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 63596194) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 61774943 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a59 61774943 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1720703125,1725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 70360519) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 61774943 := ShearPiece.cutT (1/64) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r57 a42 60304227 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1718750000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 61774943) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 60304227 := ShearPiece.cutY ((55/32),(1/8)) h56 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r40 a6 59400108 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1712500000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 60304227) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 59400108 := ShearPiece.cutY ((137/80),(1/4)) h39 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 53178644 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1700000000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 59400108) f77 h76
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a86 61860622 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1725000000,1731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 64223889) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 61860622 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a86 61860622 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1725000000,1729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 68124584) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 61860622 := ShearPiece.cutT (1/64) h93 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 56934256 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1725000000,1731250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 61860622) f100 h99
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a105 59392528 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1729296875,1734375000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 64318894) f110 h109
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a105 59392528 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1732910156,1737500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 61451519) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r112 a105 59392528 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h117
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a105 59392528 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1731445312,1735546875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p120) (next := 67555794) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r111 a105 59392528 := ShearPiece.cutT (1/128) h118 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r103 a105 59392528 := ShearPiece.cutY ((111/64),(-3/16)) h110 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r103 a83 56934256 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1729296875,1737500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 59392528) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r102 a83 56934256 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h126
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a83 56934256 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1727343750,1733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p129) (next := 67556270) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r101 a83 56934256 := ShearPiece.cutT (1/64) h127 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 56934256 := ShearPiece.cutY ((277/160),(-1/8)) h100 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 55639158 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1725000000,1737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 56934256) f135 h134
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a143 58097876 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1735546875,1740625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (next := 60156868) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r145 a143 58097876 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h150
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a143 58097876 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1733593750,1738183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p153) (next := 67289518) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r144 a143 58097876 := ShearPiece.cutT (1/128) h151 h156
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a160 58097877 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1738183593,1743750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (next := 60156868) f166 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r161 a160 58097877 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h166
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r168 a160 58097877 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1735742187,1740820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p169) (next := 62499200) f172 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r158 a160 58097877 := ShearPiece.cutT (1/128) h167 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r158 a143 58097876 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1735742187,1743750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p159) (next := 58097877) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r141 a143 58097876 := ShearPiece.cutY ((557/320),(-5/16)) h157 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r141 a139 55639604 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1733593750,1743750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 58097876) f176 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r140 a139 55639604 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h176
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r178 a139 55639604 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1729687500,1737890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (next := 67556271) f182 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r137 a139 55639604 := ShearPiece.cutT (1/64) h177 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r137 a80 55639158 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1729687500,1743750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (next := 55639604) f184 h183
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r192 a189 58097431 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1740820312,1746875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (next := 60309041) f196 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r191 a189 58097431 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h196
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r198 a189 58097431 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1737890625,1743457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p199) (next := 62651819) f202 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r190 a189 58097431 := ShearPiece.cutT (1/128) h197 h202
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r208 a206 58250050 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1743457031,1750000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p209) (next := 60309041) f212 h211
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r207 a206 58250050 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h212
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r214 a206 58250050 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1740039062,1746093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p215) (next := 62651819) f218 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r204 a206 58250050 := ShearPiece.cutT (1/128) h213 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r204 a189 58097431 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1740039062,1750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p205) (next := 58250050) f220 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r187 a189 58097431 := ShearPiece.cutY ((559/320),(-7/16)) h203 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r187 a80 55639158 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1737890625,1750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (next := 58097431) f222 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r186 a80 55639158 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h222
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r224 a80 55639158 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1732031250,1742187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p225) (next := 67556271) f228 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r185 a80 55639158 := ShearPiece.cutT (1/64) h223 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r136 a80 55639158 := ShearPiece.cutY ((279/160),(-3/8)) h184 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 55639158 := ShearPiece.cutY ((139/80),(-1/4)) h135 h230
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r78 a3 53178644 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1725000000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 55639158) f232 h231
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 53178644 := ShearPiece.cutY ((69/40),(0/1)) h77 h232
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1700000000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 53178644) f234 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h234
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h235
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 58250050 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1746093750,1750000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 60309041) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 58250050 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 58250050 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1742187500,1747070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 62651819) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 58250050 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 58250050 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1747070312,1750000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 60309041) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 58250050 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 58250050 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1744140625,1748046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 62651819) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 58250050 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 58250050 := ShearPiece.cutY ((7/4),(-3/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 55731433 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1742187500,1750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 58250050) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 55731433 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 55731433 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1734375000,1746093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 62701661) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 55731433 := ShearPiece.cutT (1/64) h39 h44
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a52 58250050 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1748046875,1750000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 60309041) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r54 a52 58250050 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a52 58250050 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1746093750,1749023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p62) (next := 62651819) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 58250050 := ShearPiece.cutT (1/128) h60 h65
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a52 58250050 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1749023437,1750000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 60309041) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r68 a52 58250050 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a52 58250050 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1748046875,1750000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p76) (next := 62756799) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r67 a52 58250050 := ShearPiece.cutT (1/128) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 58250050 := ShearPiece.cutY ((7/4),(-1/8)) h66 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 56743117 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1746093750,1750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 58250050) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 56743117 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h82
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a48 56743117 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1742187500,1750000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (next := 62478450) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 56743117 := ShearPiece.cutT (1/64) h83 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 55731433 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1742187500,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 56743117) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 55731433 := ShearPiece.cutY ((7/4),(-1/4)) h45 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1734375000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 55731433) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h92
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h93
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_0
