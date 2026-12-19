import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_35_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_35_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_35_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_35_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_35_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 137094249 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1750000000,1757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 137422299) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137094249 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 137094249 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1750000000,1765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 137422299) f17 h16
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 137094249 := ShearPiece.cutX ((3/2),(1/4)) h17 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137094249 := ShearPiece.cutY ((7/4),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1750000000,1765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137094249) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 137094249 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1750000000,1770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 137422299) f13 h12
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 141904224 := ShearPiece.cutX ((3/2),(3/8)) h24 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r20 a19 137692404 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1756250000,1766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 141904224) f28 h27
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 141571446 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,1762109375,1770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 141585133) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a31 141571446 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1762109375,1770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 143264743) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 141571446 := ShearPiece.cutX ((3/2),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r29 a19 137692404 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1762109375,1770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 141571446) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r17 a19 137692404 := ShearPiece.cutT (1/64) h28 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 137094249 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1756250000,1770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 137692404) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 137094249 := ShearPiece.cutY ((281/160),(3/8)) h16 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 137094249 := ShearPiece.cutX ((3/2),(1/4)) h13 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 136894296 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1750000000,1770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 137094249) f48 h47
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 139387103 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1762500000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 139715153) f56 h55
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a51 139387103 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1762500000,1770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 143556029) f63 h62
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 141947288 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,1766406250,1772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 141960975) f71 h70
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a66 141947288 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1766406250,1772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (next := 143640585) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 141947288 := ShearPiece.cutX ((3/2),(3/8)) h71 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r64 a51 139387103 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1766406250,1772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 141947288) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r58 a51 139387103 := ShearPiece.cutT (1/64) h63 h78
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 143803850 := ShearPiece.cutX ((3/2),(3/8)) h87 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 139762945 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1768750000,1775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 143803850) f91 h90
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 142073085 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,1770703125,1775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 142156935) f99 h98
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a94 142073085 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1770703125,1775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (next := 143766382) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 142073085 := ShearPiece.cutX ((3/2),(3/8)) h99 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r92 a82 139762945 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1770703125,1775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (next := 142073085) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 139762945 := ShearPiece.cutT (1/64) h91 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r80 a51 139387103 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1768750000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 139762945) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 139387103 := ShearPiece.cutY ((283/160),(1/8)) h79 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 139387103 := ShearPiece.cutX ((3/2),(1/4)) h56 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r49 a5 136894296 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1762500000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 139387103) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 136894296 := ShearPiece.cutY ((141/80),(1/4)) h48 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135625562 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1750000000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 136894296) f113 h112
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a119 139711105 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1775000000,1787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 140383481) f124 h123
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r117 a119 139711105 := ShearPiece.cutX ((3/2),(1/4)) h124 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r117 a116 138983959 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1775000000,1787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 139711105) f128 h127
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a131 138985728 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1779687500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 139658104) f136 h135
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r129 a131 138985728 := ShearPiece.cutX ((3/2),(1/4)) h136 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r129 a116 138983959 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1779687500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 138985728) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r114 a116 138983959 := ShearPiece.cutY ((143/80),(-1/4)) h128 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r114 a2 135625562 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1775000000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 138983959) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135625562 := ShearPiece.cutY ((71/40),(0/1)) h113 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1750000000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135625562) f144 h143
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h144
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 140684475 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1784375000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 141426409) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 140684475 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 141420371 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1792187500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 142092747) f19 h18
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a14 141420371 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1796093750,1800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 146147013) f25 h24
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 145169050 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,1792187500,1798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 145182737) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a31 145169050 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1792187500,1798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 146828561) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 145169050 := ShearPiece.cutX ((3/2),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 145038632 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1792187500,1798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 145169050) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 145279350 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,1796093750,1800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 145293037) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a46 145279350 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1796093750,1800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 146938861) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 145279350 := ShearPiece.cutX ((3/2),(3/8)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r44 a28 145038632 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1796093750,1800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 145279350) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 145038632 := ShearPiece.cutY ((9/5),(-1/8)) h43 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r26 a14 141420371 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1792187500,1800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 145038632) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 141420371 := ShearPiece.cutT (1/64) h25 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 141420371 := ShearPiece.cutX ((3/2),(1/4)) h19 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 140684475 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1792187500,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 141420371) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 140684475 := ShearPiece.cutY ((9/5),(-1/4)) h11 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1784375000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 140684475) f65 h64
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h65
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_35_0
