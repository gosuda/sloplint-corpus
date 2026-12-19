import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_25_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_25_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_25_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_25_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_25_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_25_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 101783261 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1250000000,1257812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 103582921) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 101783261 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 101783261 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1250000000,1265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 103582921) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 101783261 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 101783261 := ShearPiece.cutY ((5/4),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1250000000,1265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 101783261) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 101783261 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1250000000,1270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 102968124) f11 h10
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 101783261 := ShearPiece.cutX ((3/2),(-1/4)) h6 h11
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a15 102072450 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1262500000,1275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 103257313) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 102072450 := ShearPiece.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 101783261 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1262500000,1275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 102072450) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 101783261 := ShearPiece.cutY ((101/80),(1/4)) h12 h24
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a28 104033514 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1275000000,1281250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 105958291) f36 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 123020370 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1494140625,1275000000,1279296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 126511153) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a39 123020370 := ShearPiece.fee (geom := ⟨1000000000,16777216,1488281250,1496093750,1275000000,1279296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 124626281) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 123020370 := ShearPiece.cutX ((3/2),(-3/8)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r37 a28 104033514 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1275000000,1279296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 123020370) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r31 a28 104033514 := ShearPiece.cutT (1/64) h36 h51
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 104411267 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1279296875,1287500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 105958291) f60 h59
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a63 123409018 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1494140625,1277343750,1283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 126899801) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a63 123409018 := ShearPiece.fee (geom := ⟨1000000000,16777216,1488281250,1496093750,1277343750,1283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 125180400) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r61 a63 123409018 := ShearPiece.cutX ((3/2),(-3/8)) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r61 a55 104411267 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1277343750,1283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (next := 123409018) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 104411267 := ShearPiece.cutT (1/64) h60 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r53 a28 104033514 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1277343750,1287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 104411267) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r30 a28 104033514 := ShearPiece.cutY ((41/32),(-1/8)) h52 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a28 104033514 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1275000000,1287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 105232064) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 104033514 := ShearPiece.cutX ((3/2),(-1/4)) h78 h83
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a92 105958291 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1283593750,1293750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 107163191) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r90 a92 105958291 := ShearPiece.cutX ((3/2),(-3/8)) h94 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r90 a87 104411267 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1283593750,1293750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 105958291) f101 h100
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a104 123574377 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1494140625,1279687500,1287890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (next := 127065160) f109 h108
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a104 123574377 := ShearPiece.fee (geom := ⟨1000000000,16777216,1488281250,1496093750,1279687500,1287890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (next := 125180400) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 123574377 := ShearPiece.cutX ((3/2),(-3/8)) h109 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r102 a87 104411267 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1279687500,1287890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (next := 123574377) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r89 a87 104411267 := ShearPiece.cutT (1/64) h101 h116
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a121 106841105 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1287890625,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 107880646) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r119 a121 106841105 := ShearPiece.cutX ((3/2),(-3/8)) h123 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r119 a87 104411267 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1287890625,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 106841105) f130 h129
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a133 123574503 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1494140625,1282031250,1292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (next := 127065286) f138 h137
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a133 123574503 := ShearPiece.fee (geom := ⟨1000000000,16777216,1488281250,1496093750,1282031250,1292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p140) (next := 125180526) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r131 a133 123574503 := ShearPiece.cutX ((3/2),(-3/8)) h138 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r131 a87 104411267 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1282031250,1292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p132) (next := 123574503) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r118 a87 104411267 := ShearPiece.cutT (1/64) h130 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 104411267 := ShearPiece.cutY ((207/160),(-3/8)) h117 h146
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a87 104411267 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1279687500,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (next := 105609817) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 104411267 := ShearPiece.cutX ((3/2),(-1/4)) h147 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r85 a28 104033514 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1279687500,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 104411267) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 104033514 := ShearPiece.cutY ((103/80),(-1/4)) h84 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 101783261 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1275000000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 104033514) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 101783261 := ShearPiece.cutY ((51/40),(0/1)) h25 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1250000000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 101783261) f158 h157
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h158
#print axioms paid
end V7
namespace V8
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a7 109292473 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1292187500,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 110750004) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 109292473 := ShearPiece.cutX ((3/2),(-3/8)) h10 h15
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a19 109808374 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1294140625,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 111265905) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r17 a19 109808374 := ShearPiece.cutX ((3/2),(-3/8)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r17 a7 109292473 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1294140625,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 109808374) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 109292473 := ShearPiece.cutY ((13/10),(-3/8)) h16 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 104422162 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1292187500,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 109292473) f30 h29
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a33 123358568 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1494140625,1284375000,1294140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 127114641) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a33 123358568 := ShearPiece.fee (geom := ⟨1000000000,16777216,1488281250,1496093750,1284375000,1294140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 124964591) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r34 a33 123358568 := ShearPiece.cutX ((3/2),(-3/8)) h39 h44
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a33 123358568 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1494140625,1288281250,1296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 127114641) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a33 123358568 := ShearPiece.fee (geom := ⟨1000000000,16777216,1488281250,1496093750,1288281250,1296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 124964591) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r46 a33 123358568 := ShearPiece.cutX ((3/2),(-3/8)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 123358568 := ShearPiece.cutY ((13/10),(-3/8)) h45 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 104422162 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1284375000,1296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 123358568) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 104422162 := ShearPiece.cutT (1/64) h30 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a2 104422162 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1284375000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 105786071) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 104422162 := ShearPiece.cutX ((3/2),(-1/4)) h60 h65
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a73 109925192 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1296093750,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 111382723) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r74 a73 109925192 := ShearPiece.cutX ((3/2),(-3/8)) h76 h81
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a73 109925192 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1298046875,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 110011176) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r71 a73 109925192 := ShearPiece.cutY ((13/10),(-1/8)) h82 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 105343436 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1296093750,1300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 109925192) f89 h88
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a92 124151112 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1494140625,1292187500,1298046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 127907185) f98 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a92 124151112 := ShearPiece.fee (geom := ⟨1000000000,16777216,1488281250,1496093750,1292187500,1298046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (next := 125142338) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r93 a92 124151112 := ShearPiece.cutX ((3/2),(-3/8)) h98 h103
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a107 127069026 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1494140625,1296093750,1300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (next := 131018370) f112 h111
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a107 127069026 := ShearPiece.fee (geom := ⟨1000000000,16777216,1488281250,1496093750,1296093750,1300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (next := 128060252) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 127069026 := ShearPiece.cutX ((3/2),(-3/8)) h112 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r105 a92 124151112 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1296093750,1300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (next := 127069026) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r90 a92 124151112 := ShearPiece.cutY ((13/10),(-1/8)) h104 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r90 a69 105343436 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1292187500,1300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 124151112) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 105343436 := ShearPiece.cutT (1/64) h89 h121
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r123 a69 105343436 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1292187500,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 106541986) f127 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 105343436 := ShearPiece.cutX ((3/2),(-1/4)) h122 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r67 a2 104422162 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1292187500,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 105343436) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 104422162 := ShearPiece.cutY ((13/10),(-1/4)) h66 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1284375000,1300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 104422162) f131 h130
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h131
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_25_6
