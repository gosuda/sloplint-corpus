import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_49_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_49_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_49_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_49_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_49_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_49_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 149133699) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131878779 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,2450000000,2475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 144966143) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 131878779 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,2475000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 139897324) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131878779 := ShearPiece.cutY ((99/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131878779) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V1
namespace V2
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a12 151449092 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1700976563,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 153993482) f18 h17
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a12 151449092 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1701953125,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p20) (next := 156459351) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 151449092 := ShearPiece.cutT (1/128) h18 h23
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a12 151449092 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1701953125,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 153993482) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a12 151449092 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700976562,1703906250,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 156459351) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a12 151449092 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 151449092 := ShearPiece.cutX ((17/10),(1/8)) h24 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r10 a7 147465694 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1703906250,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 151449092) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 147465694 := ShearPiece.cutY ((5/2),(-3/8)) h9 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 142819788 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1703906250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 147465694) f40 h39
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 149585163 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1707812500,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 149649476) f48 h47
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a51 151740634 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1702929688,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 155979502) f57 h56
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a51 151740634 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1703906250,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p59) (next := 154565849) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 151740634 := ShearPiece.cutT (3/128) h57 h62
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a51 151740634 := ShearPiece.fee (geom := ⟨1000000000,16777216,1701953125,1705859375,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (next := 155983113) f69 h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a51 151740634 := ShearPiece.fee (geom := ⟨1000000000,16777216,1702929687,1707812500,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p71) (next := 154565849) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r64 a51 151740634 := ShearPiece.cutT (3/128) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 151740634 := ShearPiece.cutX ((17/10),(1/8)) h63 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r49 a43 149585163 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1707812500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (next := 151740634) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 149585163 := ShearPiece.cutY ((5/2),(-3/8)) h48 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r41 a2 142819788 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1707812500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 149585163) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 142819788 := ShearPiece.cutT (1/64) h40 h79
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a89 151449092 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1702929688,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 153993482) f95 h94
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a89 151449092 := ShearPiece.fee (geom := ⟨1000000000,16777216,1701953125,1705859375,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p97) (next := 156387770) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 151449092 := ShearPiece.cutT (1/128) h95 h100
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a89 151449092 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1703906250,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 153993482) f107 h106
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a89 151449092 := ShearPiece.fee (geom := ⟨1000000000,16777216,1702929687,1707812500,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p109) (next := 156238745) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r102 a89 151449092 := ShearPiece.cutT (1/128) h107 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 151449092 := ShearPiece.cutX ((17/10),(3/8)) h101 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r87 a84 147465694 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1707812500,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 151449092) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 147465694 := ShearPiece.cutY ((5/2),(-3/8)) h86 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r82 a2 142819788 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1707812500,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 147465694) f117 h116
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a120 149694281 := ShearPiece.fee (geom := ⟨1000000000,16777216,1703906250,1715625000,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (next := 149758594) f125 h124
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r130 a128 151740634 := ShearPiece.fee (geom := ⟨1000000000,16777216,1703906250,1708789063,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p131) (next := 155983113) f134 h133
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a128 151740634 := ShearPiece.fee (geom := ⟨1000000000,16777216,1705859375,1711718750,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p136) (next := 154569460) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r129 a128 151740634 := ShearPiece.cutT (3/128) h134 h139
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a143 151744245 := ShearPiece.fee (geom := ⟨1000000000,16777216,1705859375,1711718750,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (next := 155983254) f148 h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a143 151744245 := ShearPiece.fee (geom := ⟨1000000000,16777216,1708789062,1715625000,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p150) (next := 154569460) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r141 a143 151744245 := ShearPiece.cutT (3/128) h148 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r141 a128 151740634 := ShearPiece.fee (geom := ⟨1000000000,16777216,1705859375,1715625000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (next := 151744245) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 151740634 := ShearPiece.cutX ((17/10),(3/8)) h140 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r126 a120 149694281 := ShearPiece.fee (geom := ⟨1000000000,16777216,1703906250,1715625000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (next := 151740634) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r118 a120 149694281 := ShearPiece.cutY ((5/2),(-3/8)) h125 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r118 a2 142819788 := ShearPiece.fee (geom := ⟨1000000000,16777216,1703906250,1715625000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (next := 149694281) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r81 a2 142819788 := ShearPiece.cutT (1/64) h117 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142819788 := ShearPiece.cutX ((17/10),(1/4)) h80 h160
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a2 142819788 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (next := 147430878) f166 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142819788 := ShearPiece.cutY ((5/2),(-1/4)) h161 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1700000000,1715625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142819788) f168 h167
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h168
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_49_0
