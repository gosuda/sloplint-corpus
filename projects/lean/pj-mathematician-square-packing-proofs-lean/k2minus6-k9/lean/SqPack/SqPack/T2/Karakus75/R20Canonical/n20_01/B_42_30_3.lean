import SqPack.T2.Karakus75.R20Canonical.n20_01.B_42_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_42_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_42_30_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_42_30_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_42_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 134188361 := ShearPiece.fee (geom := ⟨1000000000,16777216,2100000000,2112109375,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 137301043) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 135717955 := ShearPiece.fee (geom := ⟨1000000000,16777216,2107812500,2117968750,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 136426797) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 135717955 := ShearPiece.fee (geom := ⟨1000000000,16777216,2107812500,2117968750,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 138094634) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 135717955 := ShearPiece.cutY ((3/2),(1/8)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 134188361 := ShearPiece.fee (geom := ⟨1000000000,16777216,2107812500,2117968750,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 135717955) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 134188361 := ShearPiece.cutT (1/64) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 133821134 := ShearPiece.fee (geom := ⟨1000000000,16777216,2100000000,2117968750,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 134188361) f34 h33
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 133977487 := ShearPiece.fee (geom := ⟨1000000000,16777216,2106250000,2116406250,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 137159737) f42 h41
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 136448367 := ShearPiece.fee (geom := ⟨1000000000,16777216,2112109375,2120312500,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 137157209) f50 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a45 136448367 := ShearPiece.fee (geom := ⟨1000000000,16777216,2112109375,2120312500,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 137588585) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 136448367 := ShearPiece.cutY ((3/2),(1/8)) h50 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r43 a37 133977487 := ShearPiece.fee (geom := ⟨1000000000,16777216,2112109375,2120312500,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 136448367) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 133977487 := ShearPiece.cutT (1/64) h42 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r35 a9 133821134 := ShearPiece.fee (geom := ⟨1000000000,16777216,2106250000,2120312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 133977487) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 133821134 := ShearPiece.cutX ((337/160),(3/8)) h34 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 133463020 := ShearPiece.fee (geom := ⟨1000000000,16777216,2100000000,2120312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 133821134) f61 h60
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 133463020 := ShearPiece.cutY ((3/2),(1/4)) h61 h63
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a70 135341557 := ShearPiece.fee (geom := ⟨1000000000,16777216,2112500000,2120703125,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 136810375) f76 h75
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 136295028 := ShearPiece.fee (geom := ⟨1000000000,16777216,2116406250,2122656250,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (next := 137018487) f84 h83
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a79 136295028 := ShearPiece.fee (geom := ⟨1000000000,16777216,2116406250,2122656250,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (next := 137588521) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 136295028 := ShearPiece.cutY ((3/2),(1/8)) h84 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r77 a70 135341557 := ShearPiece.fee (geom := ⟨1000000000,16777216,2116406250,2122656250,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 136295028) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 135341557 := ShearPiece.cutT (1/64) h76 h91
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a95 135901799 := ShearPiece.fee (geom := ⟨1000000000,16777216,2118750000,2125000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 137597004) f100 h99
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 136900112 := ShearPiece.fee (geom := ⟨1000000000,16777216,2120703125,2125000000,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (next := 137623571) f108 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a103 136900112 := ShearPiece.fee (geom := ⟨1000000000,16777216,2120703125,2125000000,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (next := 138099385) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 136900112 := ShearPiece.cutY ((3/2),(1/8)) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r101 a95 135901799 := ShearPiece.fee (geom := ⟨1000000000,16777216,2120703125,2125000000,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (next := 136900112) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r93 a95 135901799 := ShearPiece.cutT (1/64) h100 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r93 a70 135341557 := ShearPiece.fee (geom := ⟨1000000000,16777216,2118750000,2125000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 135901799) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 135341557 := ShearPiece.cutX ((339/160),(1/8)) h92 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 134787483 := ShearPiece.fee (geom := ⟨1000000000,16777216,2112500000,2125000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 135341557) f119 h118
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 134787483 := ShearPiece.cutY ((3/2),(1/4)) h119 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r65 a5 133463020 := ShearPiece.fee (geom := ⟨1000000000,16777216,2112500000,2125000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 134787483) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 133463020 := ShearPiece.cutX ((169/80),(1/4)) h64 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 130209662 := ShearPiece.fee (geom := ⟨1000000000,16777216,2100000000,2125000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 133463020) f125 h124
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a137 135874205 := ShearPiece.fee (geom := ⟨1000000000,16777216,2125000000,2131250000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 143492515) f142 h141
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a145 136658630 := ShearPiece.fee (geom := ⟨1000000000,16777216,2125000000,2129296875,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (next := 137382089) f150 h149
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a145 136658630 := ShearPiece.fee (geom := ⟨1000000000,16777216,2125000000,2129296875,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (next := 138054282) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r143 a145 136658630 := ShearPiece.cutY ((3/2),(1/8)) h150 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r143 a137 135874205 := ShearPiece.fee (geom := ⟨1000000000,16777216,2125000000,2129296875,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (next := 136658630) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r135 a137 135874205 := ShearPiece.cutT (1/64) h142 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r135 a134 135828803 := ShearPiece.fee (geom := ⟨1000000000,16777216,2125000000,2131250000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (next := 135874205) f159 h158
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r160 a134 135828803 := ShearPiece.fee (geom := ⟨1000000000,16777216,2127343750,2137500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (next := 140538663) f164 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r132 a134 135828803 := ShearPiece.cutX ((341/160),(-1/8)) h159 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r132 a131 135274729 := ShearPiece.fee (geom := ⟨1000000000,16777216,2125000000,2137500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 135828803) f166 h165
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r129 a131 135274729 := ShearPiece.cutY ((3/2),(1/4)) h166 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r129 a128 132263152 := ShearPiece.fee (geom := ⟨1000000000,16777216,2125000000,2137500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 135274729) f170 h169
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r174 a173 138763747 := ShearPiece.fee (geom := ⟨1000000000,16777216,2129687500,2150000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (next := 139317821) f178 h177
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r171 a173 138763747 := ShearPiece.cutY ((3/2),(1/4)) h178 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r171 a128 132263152 := ShearPiece.fee (geom := ⟨1000000000,16777216,2129687500,2150000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 138763747) f182 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 132263152 := ShearPiece.cutX ((171/80),(-1/4)) h170 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r126 a2 130209662 := ShearPiece.fee (geom := ⟨1000000000,16777216,2125000000,2150000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 132263152) f184 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 130209662 := ShearPiece.cutX ((17/8),(0/1)) h125 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2100000000,2150000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130209662) f186 h185
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h186
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2100000000,2150000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 127035456) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2100000000,2150000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130054542) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_42_30_3
