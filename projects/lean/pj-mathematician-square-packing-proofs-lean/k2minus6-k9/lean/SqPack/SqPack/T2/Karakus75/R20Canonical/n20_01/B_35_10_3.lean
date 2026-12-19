import SqPack.T2.Karakus75.R20Canonical.n20_01.B_35_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_35_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_35_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_35_10_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_35_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a3 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1762109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 59222793) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a3 54138045 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a3 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1757812500,1767968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 61337442) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 54138045 := ShearPiece.cutT (1/64) h13 h18
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1756250000,1766406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 59222793) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 54138045 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a3 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1762109375,1770312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 61337442) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r20 a3 54138045 := ShearPiece.cutT (1/64) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 54138045 := ShearPiece.cutX ((281/160),(3/8)) h19 h33
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a3 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1762500000,1770703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 59222793) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r37 a3 54138045 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a3 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1766406250,1772656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 61337442) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r36 a3 54138045 := ShearPiece.cutT (1/64) h43 h48
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a52 54684823 := ShearPiece.fee (geom := ⟨1000000000,16777216,1768750000,1775000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 59798541) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 54684823 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a52 54684823 := ShearPiece.fee (geom := ⟨1000000000,16777216,1770703125,1775000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 61337442) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 54684823 := ShearPiece.cutT (1/64) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r50 a3 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1768750000,1775000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 54684823) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r35 a3 54138045 := ShearPiece.cutX ((283/160),(1/8)) h49 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 54138045 := ShearPiece.cutX ((141/80),(1/4)) h34 h67
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a71 55111685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1775000000,1781250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 59798541) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r74 a71 55111685 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a71 55111685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1775000000,1779296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (next := 61764304) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r73 a71 55111685 := ShearPiece.cutT (1/64) h80 h85
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a71 55111685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1779296875,1787500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 60298611) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r88 a71 55111685 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a71 55111685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1777343750,1783593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 61381698) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r87 a71 55111685 := ShearPiece.cutT (1/64) h94 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 55111685 := ShearPiece.cutX ((57/32),(-1/8)) h86 h100
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a104 55611755 := ShearPiece.fee (geom := ⟨1000000000,16777216,1783593750,1793750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 60298611) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r106 a104 55611755 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h111
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a104 55611755 := ShearPiece.fee (geom := ⟨1000000000,16777216,1779687500,1787890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (next := 61940261) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r105 a104 55611755 := ShearPiece.cutT (1/64) h112 h117
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a104 55611755 := ShearPiece.fee (geom := ⟨1000000000,16777216,1787890625,1800000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 60298611) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r120 a104 55611755 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h125
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a104 55611755 := ShearPiece.fee (geom := ⟨1000000000,16777216,1782031250,1792187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p128) (next := 61940261) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r119 a104 55611755 := ShearPiece.cutT (1/64) h126 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 55611755 := ShearPiece.cutX ((287/160),(-3/8)) h118 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r102 a71 55111685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1779687500,1800000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 55611755) f134 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 55111685 := ShearPiece.cutX ((143/80),(-1/4)) h101 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r69 a3 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1775000000,1800000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 55111685) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 54138045 := ShearPiece.cutX ((71/40),(0/1)) h68 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1800000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 54138045) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h138
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h139
#print axioms paid
end V3
namespace V4
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1762109375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 59222793) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1757812500,1767968750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 61337442) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 54138045 := ShearPiece.cutT (1/64) h13 h18
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1756250000,1766406250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 59222793) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1762109375,1770312500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 61337442) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r20 a2 54138045 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 54138045 := ShearPiece.cutX ((281/160),(3/8)) h19 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1770312500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 60288422) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 54138045 := ShearPiece.cutY ((81/160),(3/8)) h32 h37
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1762500000,1770703125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 59222793) f46 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1766406250,1772656250,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 61337442) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r41 a2 54138045 := ShearPiece.cutT (1/64) h46 h51
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 54684823 := ShearPiece.fee (geom := ⟨1000000000,16777216,1768750000,1775000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 59798541) f60 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a55 54684823 := ShearPiece.fee (geom := ⟨1000000000,16777216,1770703125,1775000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (next := 61337442) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 54684823 := ShearPiece.cutT (1/64) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1768750000,1775000000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 54684823) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 54138045 := ShearPiece.cutX ((283/160),(1/8)) h52 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1762500000,1775000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 60445127) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r39 a2 54138045 := ShearPiece.cutY ((81/160),(3/8)) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 54138045 := ShearPiece.cutX ((141/80),(1/4)) h38 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1775000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 64756722) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 54138045 := ShearPiece.cutY ((41/80),(1/4)) h75 h80
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a84 55111685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1775000000,1781250000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 59798541) f93 h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a84 55111685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1775000000,1779296875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 61764304) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r88 a84 55111685 := ShearPiece.cutT (1/64) h93 h98
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a84 55111685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1779296875,1787500000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 60298611) f105 h104
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a84 55111685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1777343750,1783593750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (next := 61381698) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r100 a84 55111685 := ShearPiece.cutT (1/64) h105 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r87 a84 55111685 := ShearPiece.cutX ((57/32),(-1/8)) h99 h111
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a84 55111685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1775000000,1787500000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 59821515) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r86 a84 55111685 := ShearPiece.cutY ((81/160),(3/8)) h112 h117
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a121 55611755 := ShearPiece.fee (geom := ⟨1000000000,16777216,1783593750,1793750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 60298611) f128 h127
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a121 55611755 := ShearPiece.fee (geom := ⟨1000000000,16777216,1779687500,1787890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (next := 61940261) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r123 a121 55611755 := ShearPiece.cutT (1/64) h128 h133
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a121 55611755 := ShearPiece.fee (geom := ⟨1000000000,16777216,1787890625,1800000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 60298611) f140 h139
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a121 55611755 := ShearPiece.fee (geom := ⟨1000000000,16777216,1782031250,1792187500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (next := 61940261) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r135 a121 55611755 := ShearPiece.cutT (1/64) h140 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r122 a121 55611755 := ShearPiece.cutX ((287/160),(-3/8)) h134 h146
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a121 55611755 := ShearPiece.fee (geom := ⟨1000000000,16777216,1779687500,1800000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (next := 59910773) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r119 a121 55611755 := ShearPiece.cutY ((81/160),(3/8)) h147 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r119 a84 55111685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1779687500,1800000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 55611755) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 55111685 := ShearPiece.cutX ((143/80),(-1/4)) h118 h154
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a84 55111685 := ShearPiece.fee (geom := ⟨1000000000,16777216,1775000000,1800000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (next := 65207925) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 55111685 := ShearPiece.cutY ((41/80),(1/4)) h155 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r82 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1775000000,1800000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 55111685) f162 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 54138045 := ShearPiece.cutX ((71/40),(0/1)) h81 h162
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r164 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1800000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (next := 67692304) f168 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 54138045 := ShearPiece.cutY ((21/40),(0/1)) h163 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1800000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 54138045) f170 h169
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h170
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1800000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 69358537) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_35_10_3
