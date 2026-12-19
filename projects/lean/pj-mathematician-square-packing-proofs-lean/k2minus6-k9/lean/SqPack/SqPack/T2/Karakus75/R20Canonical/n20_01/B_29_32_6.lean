import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_32_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_32_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_32_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_32_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_32_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_32_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_32_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_32_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a7 116331531 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1600000000,1601953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 119997183) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 116331531 := ShearPiece.cutX ((3/2),(-3/8)) h10 h15
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a7 116331531 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1600000000,1603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 119997183) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r17 a7 116331531 := ShearPiece.cutX ((3/2),(-3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 116331531 := ShearPiece.cutY ((8/5),(1/8)) h16 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 111021146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1600000000,1603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 116331531) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 111021146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1600000000,1607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 124996764) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 111021146 := ShearPiece.cutT (1/64) h27 h32
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a36 115555195 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1600000000,1603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 122070164) f41 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a36 115555195 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1600000000,1607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 123174859) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r34 a36 115555195 := ShearPiece.cutT (1/64) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 111021146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1600000000,1607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 115555195) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 111021146 := ShearPiece.cutX ((3/2),(-1/4)) h33 h48
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a54 116331531 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1600000000,1605859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 119997183) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 116331531 := ShearPiece.cutX ((3/2),(-3/8)) h57 h62
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a54 116331531 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1600000000,1607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 119997183) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r64 a54 116331531 := ShearPiece.cutX ((3/2),(-3/8)) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 116331531 := ShearPiece.cutY ((8/5),(3/8)) h63 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r52 a2 111021146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1600000000,1607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 116331531) f74 h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a2 111021146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1603906250,1615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (next := 126127242) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r51 a2 111021146 := ShearPiece.cutT (1/64) h74 h79
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 115427924 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1600000000,1607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 122070164) f88 h87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a83 115427924 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1603906250,1615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 123108335) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 115427924 := ShearPiece.cutT (1/64) h88 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r81 a2 111021146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 115427924) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 111021146 := ShearPiece.cutX ((3/2),(-1/4)) h80 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 111021146 := ShearPiece.cutY ((8/5),(1/4)) h49 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 111021146) f98 h97
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h98
#print axioms paid
end V6
namespace V7
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a11 116331531 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1600000000,1612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 119997183) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 116331531 := ShearPiece.cutX ((3/2),(-3/8)) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 111021146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1600000000,1612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 116331531) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a5 111021146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1607812500,1617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 126698723) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 111021146 := ShearPiece.cutT (1/64) h20 h25
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a32 117291958 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1606250000,1616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 120445229) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 117291958 := ShearPiece.cutX ((3/2),(-3/8)) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 112295229 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1606250000,1616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 117291958) f41 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a29 112295229 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1612109375,1620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 126698723) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 112295229 := ShearPiece.cutT (1/64) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r27 a5 111021146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1606250000,1620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 112295229) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 111021146 := ShearPiece.cutY ((257/160),(3/8)) h26 h48
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a52 115427924 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1600000000,1612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 122070164) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a52 115427924 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1607812500,1617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 122870772) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 115427924 := ShearPiece.cutT (1/64) h58 h63
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 115488671 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1606250000,1616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 122645481) f72 h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a67 115488671 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1612109375,1620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (next := 125154534) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 115488671 := ShearPiece.cutT (1/64) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r65 a52 115427924 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1606250000,1620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 115488671) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 115427924 := ShearPiece.cutY ((257/160),(3/8)) h64 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r50 a5 111021146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1600000000,1620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 115427924) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 111021146 := ShearPiece.cutX ((3/2),(-1/4)) h49 h81
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a90 117423393 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1612500000,1620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 120692778) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 117423393 := ShearPiece.cutX ((3/2),(-3/8)) h92 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r88 a85 112295229 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1612500000,1620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 117423393) f99 h98
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a85 112295229 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1616406250,1622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (next := 121772357) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r87 a85 112295229 := ShearPiece.cutT (1/64) h99 h104
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a109 117749447 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1618750000,1625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 121018888) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r107 a109 117749447 := ShearPiece.cutX ((3/2),(-3/8)) h111 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r107 a85 112295229 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1618750000,1625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 117749447) f118 h117
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a85 112295229 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1620703125,1625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (next := 121772357) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r106 a85 112295229 := ShearPiece.cutT (1/64) h118 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r86 a85 112295229 := ShearPiece.cutY ((259/160),(1/8)) h105 h124
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r130 a128 115488671 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1612500000,1620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 122518210) f134 h133
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a128 115488671 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1616406250,1622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (next := 126157329) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r129 a128 115488671 := ShearPiece.cutT (1/64) h134 h139
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a143 116429659 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1618750000,1625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 123314071) f148 h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a143 116429659 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1620703125,1625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (next := 126201971) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r141 a143 116429659 := ShearPiece.cutT (1/64) h148 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r141 a128 115488671 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1618750000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 116429659) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 115488671 := ShearPiece.cutY ((259/160),(1/8)) h140 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r126 a85 112295229 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1612500000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 115488671) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 112295229 := ShearPiece.cutX ((3/2),(-1/4)) h125 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r83 a5 111021146 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1612500000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 112295229) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 111021146 := ShearPiece.cutY ((129/80),(1/4)) h82 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 110783699 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1600000000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 111021146) f161 h160
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r173 a170 117224552 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1625000000,1631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p174) (next := 120560953) f177 h176
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r168 a170 117224552 := ShearPiece.cutX ((3/2),(-3/8)) h172 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r168 a164 112383836 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1625000000,1631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (next := 117224552) f179 h178
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r180 a164 112383836 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1625000000,1629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p181) (next := 122098411) f184 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r167 a164 112383836 := ShearPiece.cutT (1/64) h179 h184
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r194 a191 117224552 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1629296875,1637500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (next := 120687882) f198 h197
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r189 a191 117224552 := ShearPiece.cutX ((3/2),(-3/8)) h193 h198
theorem h200 : ShearPiece.Good Runs9.All.table 997387381 r189 a188 112444583 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1629296875,1637500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (next := 117224552) f200 h199
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r201 a188 112444583 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1627343750,1633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (next := 122165812) f205 h204
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r186 a188 112444583 := ShearPiece.cutT (1/64) h200 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r186 a164 112383836 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1627343750,1637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (next := 112444583) f207 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r166 a164 112383836 := ShearPiece.cutY ((261/160),(-1/8)) h185 h207
theorem h217 : ShearPiece.Good Runs9.All.table 997387381 r213 a211 116575005 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1625000000,1631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (next := 123335147) f217 h216
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r218 a211 116575005 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1625000000,1629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p219) (next := 126557263) f222 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r212 a211 116575005 := ShearPiece.cutT (1/64) h217 h222
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r225 a211 116575005 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1629296875,1637500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p226) (next := 123335147) f229 h228
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r230 a211 116575005 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1627343750,1633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p231) (next := 126557263) f234 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r224 a211 116575005 := ShearPiece.cutT (1/64) h229 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r209 a211 116575005 := ShearPiece.cutY ((261/160),(-1/8)) h223 h235
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r209 a164 112383836 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1625000000,1637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p210) (next := 116575005) f237 h236
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r165 a164 112383836 := ShearPiece.cutX ((3/2),(-1/4)) h208 h237
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r249 a246 117664089 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1633593750,1643750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p250) (next := 121157689) f253 h252
theorem h254 : ShearPiece.Good Runs9.All.table 997387381 r244 a246 117664089 := ShearPiece.cutX ((3/2),(-3/8)) h248 h253
theorem h255 : ShearPiece.Good Runs9.All.table 997387381 r244 a241 112444583 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1633593750,1643750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p245) (next := 117664089) f255 h254
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r256 a241 112444583 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1629687500,1637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p257) (next := 122322604) f260 h259
theorem h261 : ShearPiece.Good Runs9.All.table 997387381 r243 a241 112444583 := ShearPiece.cutT (1/64) h255 h260
theorem h272 : ShearPiece.Good Runs9.All.table 997387381 r268 a265 117664089 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1637890625,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p269) (next := 122005015) f272 h271
theorem h273 : ShearPiece.Good Runs9.All.table 997387381 r263 a265 117664089 := ShearPiece.cutX ((3/2),(-3/8)) h267 h272
theorem h274 : ShearPiece.Good Runs9.All.table 997387381 r263 a241 112444583 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1637890625,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p264) (next := 117664089) f274 h273
theorem h279 : ShearPiece.Good Runs9.All.table 997387381 r275 a241 112444583 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1632031250,1642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p276) (next := 122322604) f279 h278
theorem h280 : ShearPiece.Good Runs9.All.table 997387381 r262 a241 112444583 := ShearPiece.cutT (1/64) h274 h279
theorem h281 : ShearPiece.Good Runs9.All.table 997387381 r242 a241 112444583 := ShearPiece.cutY ((263/160),(-3/8)) h261 h280
theorem h286 : ShearPiece.Good Runs9.All.table 997387381 r282 a241 112444583 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1629687500,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p283) (next := 116575005) f286 h285
theorem h287 : ShearPiece.Good Runs9.All.table 997387381 r239 a241 112444583 := ShearPiece.cutX ((3/2),(-1/4)) h281 h286
theorem h288 : ShearPiece.Good Runs9.All.table 997387381 r239 a164 112383836 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1629687500,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p240) (next := 112444583) f288 h287
theorem h289 : ShearPiece.Good Runs9.All.table 997387381 r162 a164 112383836 := ShearPiece.cutY ((131/80),(-1/4)) h238 h288
theorem h290 : ShearPiece.Good Runs9.All.table 997387381 r162 a2 110783699 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1625000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (next := 112383836) f290 h289
theorem h291 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 110783699 := ShearPiece.cutY ((13/8),(0/1)) h161 h290
theorem h292 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 110783699) f292 h291
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h292
#print axioms paid
end V7
namespace V8
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a7 118511415 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1642187500,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 123569898) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 118511415 := ShearPiece.cutX ((3/2),(-3/8)) h10 h15
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a7 118511415 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1644140625,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 123923937) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r17 a7 118511415 := ShearPiece.cutX ((3/2),(-3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 118511415 := ShearPiece.cutY ((33/20),(-3/8)) h16 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 112560669 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1642187500,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 118511415) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 112560669 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1634375000,1646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 122438690) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 112560669 := ShearPiece.cutT (1/64) h27 h32
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a36 116575005 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1642187500,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 126466761) f41 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a36 116575005 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1634375000,1646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 126319816) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r34 a36 116575005 := ShearPiece.cutT (1/64) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 112560669 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 116575005) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 112560669 := ShearPiece.cutX ((3/2),(-1/4)) h33 h48
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a56 120392454 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1646093750,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 123987464) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 120392454 := ShearPiece.cutX ((3/2),(-3/8)) h59 h64
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a56 120392454 := ShearPiece.fee (geom := ⟨1000000000,16777216,1494140625,1500000000,1648046875,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 123987464) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r66 a56 120392454 := ShearPiece.cutX ((3/2),(-3/8)) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 120392454 := ShearPiece.cutY ((33/20),(-1/8)) h65 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r54 a52 113618525 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1646093750,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 120392454) f76 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a52 113618525 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,1642187500,1650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 123496546) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 113618525 := ShearPiece.cutT (1/64) h76 h81
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a85 116575005 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,1646093750,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 126466761) f90 h89
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a85 116575005 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1642187500,1650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (next := 126878357) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 116575005 := ShearPiece.cutT (1/64) h90 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r83 a52 113618525 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1642187500,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 116575005) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 113618525 := ShearPiece.cutX ((3/2),(-1/4)) h82 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 112560669 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1642187500,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 113618525) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 112560669 := ShearPiece.cutY ((33/20),(-1/4)) h49 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 112560669) f101 h100
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h101
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_32_6
