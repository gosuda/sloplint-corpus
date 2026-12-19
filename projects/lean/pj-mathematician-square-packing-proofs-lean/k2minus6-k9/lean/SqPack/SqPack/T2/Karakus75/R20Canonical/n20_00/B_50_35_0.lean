import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_35_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_35_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_35_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_35_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_35_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_35_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 157357284 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1750000000,1757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 158280260) f10 h9
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 157357284 := ShearPiece.cutX ((5/2),(1/4)) h10 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 157336879 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1750000000,1757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 157357284) f14 h13
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 157336879 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1750000000,1765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 158259855) f20 h19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 157336879 := ShearPiece.cutX ((5/2),(1/4)) h20 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 157336879 := ShearPiece.cutY ((7/4),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1750000000,1765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 157336879) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 157336879 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1750000000,1770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 158259855) f13 h12
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 157336879 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1750000000,1762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 159198341) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 157336879 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1757812500,1767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 158906251) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 157336879 := ShearPiece.cutT (1/64) h20 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 158168568 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1756250000,1766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 159590392) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 158168568 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1762109375,1770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 158918892) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 158168568 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a8 157336879 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1756250000,1770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 158168568) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 157336879 := ShearPiece.cutY ((281/160),(3/8)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 157336879 := ShearPiece.cutX ((5/2),(1/4)) h13 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 156736309 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1750000000,1770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 157336879) f44 h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 157567998 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1762500000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 158490974) f52 h51
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 157900034 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1762500000,1770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 159590392) f61 h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a56 157900034 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1766406250,1772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 159712189) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 157900034 := ShearPiece.cutT (1/64) h61 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r54 a47 157567998 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1762500000,1772656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 157900034) f68 h67
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 159986952 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1768750000,1775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 160029015) f79 h78
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 159986952 := ShearPiece.cutX ((5/2),(3/8)) h79 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 158738923 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1768750000,1775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 159986952) f83 h82
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a71 158738923 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1770703125,1775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (next := 159647328) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 158738923 := ShearPiece.cutT (1/64) h83 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r69 a47 157567998 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1768750000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 158738923) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r53 a47 157567998 := ShearPiece.cutY ((283/160),(1/8)) h68 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 157567998 := ShearPiece.cutX ((5/2),(1/4)) h52 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 156736309 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1762500000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 157567998) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 156736309 := ShearPiece.cutY ((141/80),(1/4)) h44 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 155508332 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1750000000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 156736309) f95 h94
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 158493582 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1775000000,1787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 159416558) f106 h105
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a111 159842668 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1775000000,1781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 159884731) f116 h115
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r109 a111 159842668 := ShearPiece.cutX ((5/2),(3/8)) h116 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r109 a101 158493582 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1775000000,1781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 159842668) f120 h119
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a101 158493582 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1775000000,1779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (next := 159329261) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r108 a101 158493582 := ShearPiece.cutT (1/64) h120 h125
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a101 158493582 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1779296875,1787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 159842668) f132 h131
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a135 159141668 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1777343750,1783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (next := 159584986) f140 h139
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a135 159141668 := ShearPiece.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,1777343750,1783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (next := 159141720) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r133 a135 159141668 := ShearPiece.cutX ((5/2),(3/8)) h140 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r133 a101 158493582 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1777343750,1783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 159141668) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r127 a101 158493582 := ShearPiece.cutT (1/64) h132 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r107 a101 158493582 := ShearPiece.cutY ((57/32),(-1/8)) h126 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 158493582 := ShearPiece.cutX ((5/2),(1/4)) h106 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r99 a98 157757462 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1775000000,1787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 158493582) f151 h150
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a154 157931237 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1779687500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (next := 158854213) f159 h158
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r152 a154 157931237 := ShearPiece.cutX ((5/2),(1/4)) h159 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r152 a98 157757462 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1779687500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 157931237) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 157757462 := ShearPiece.cutY ((143/80),(-1/4)) h151 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r96 a2 155508332 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1775000000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 157757462) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 155508332 := ShearPiece.cutY ((71/40),(0/1)) h95 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1750000000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155508332) f167 h166
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h167
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 157931237 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1784375000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 158854213) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 157931237 := ShearPiece.cutX ((5/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 158605882 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1792187500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 159528858) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 158605882 := ShearPiece.cutX ((5/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 157931237 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1792187500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 158605882) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 157931237 := ShearPiece.cutY ((9/5),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1784375000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 157931237) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_50_35_0
