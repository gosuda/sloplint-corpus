import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_30_31_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_30_31_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_30_31_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_30_31_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_30_31_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 124559231 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,1550000000,1553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 127241827) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 124559231 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,1550000000,1557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 128959676) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 124559231 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 124510804 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,1550000000,1557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 124559231) f24 h23
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a9 124510804 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,1550000000,1557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 127551959) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 124510804 := ShearPiece.cutX ((241/160),(3/8)) h24 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 124203816 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,1550000000,1557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 124510804) f31 h30
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a35 124252243 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,1550000000,1557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 127156822) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a35 124252243 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,1553906250,1565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 127759411) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r33 a35 124252243 := ShearPiece.cutT (1/64) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r33 a5 124203816 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 124252243) f47 h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 124203816 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 126351959) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r32 a5 124203816 := ShearPiece.cutX ((241/160),(3/8)) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 124203816 := ShearPiece.cutY ((31/20),(1/4)) h31 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a5 124203816 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 129057504) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 124203816 := ShearPiece.cutX ((121/80),(1/4)) h54 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 124061883 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124203816) f61 h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 124061883 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 131502173) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 124061883 := ShearPiece.cutX ((61/40),(0/1)) h61 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 124061883) f68 h67
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h68
#print axioms paid
end V3
namespace V4
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 123811066 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,1550000000,1562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 127156822) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a18 123811066 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,1557812500,1567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 127407819) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 123811066 := ShearPiece.cutT (1/64) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r16 a15 123762639 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,1550000000,1567968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 123811066) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a15 123762639 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,1550000000,1567968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 125910782) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 123762639 := ShearPiece.cutX ((241/160),(3/8)) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 123542965 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,1550000000,1567968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 123762639) f37 h36
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 123591392 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,1556250000,1566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 126493779) f46 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a41 123591392 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,1562109375,1570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 127407819) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 123591392 := ShearPiece.cutT (1/64) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r39 a11 123542965 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,1556250000,1570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 123591392) f53 h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a11 123542965 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,1556250000,1570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 126009393) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r38 a11 123542965 := ShearPiece.cutX ((241/160),(3/8)) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 123542965 := ShearPiece.cutY ((249/160),(3/8)) h37 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a11 123542965 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,1550000000,1570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 128616179) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 123542965 := ShearPiece.cutX ((121/80),(1/4)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 123458415 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,1550000000,1570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 123542965) f67 h66
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a75 123731871 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,1562500000,1570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 126103787) f80 h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a75 123731871 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,1566406250,1572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (next := 127570782) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r73 a75 123731871 := ShearPiece.cutT (1/64) h80 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r73 a70 123683444 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,1562500000,1572656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 123731871) f87 h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a70 123683444 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,1562500000,1572656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 125894894) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r72 a70 123683444 := ShearPiece.cutX ((241/160),(3/8)) h87 h92
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a99 123821456 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,1568750000,1575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 125612511) f104 h103
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a99 123821456 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,1570703125,1575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (next := 128041347) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 123821456 := ShearPiece.cutT (1/64) h104 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 123773029 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,1568750000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 123821456) f111 h110
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a96 123773029 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,1568750000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 126203246) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 123773029 := ShearPiece.cutX ((241/160),(3/8)) h111 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r94 a70 123683444 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,1568750000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 123773029) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 123683444 := ShearPiece.cutY ((251/160),(1/8)) h93 h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a70 123683444 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,1562500000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 129290473) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 123683444 := ShearPiece.cutX ((121/80),(1/4)) h119 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r68 a8 123458415 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,1562500000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 123683444) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 123458415 := ShearPiece.cutY ((25/16),(1/4)) h67 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 123316482 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,1550000000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 123458415) f128 h127
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a5 123316482 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,1550000000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 130191423) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 123316482 := ShearPiece.cutX ((61/40),(0/1)) h128 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122165087 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1550000000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 123316482) f135 h134
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a149 123727457 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,1575000000,1581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (next := 127179544) f154 h153
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a149 123727457 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,1575000000,1579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p156) (next := 128549300) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r147 a149 123727457 := ShearPiece.cutT (1/64) h154 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r147 a144 123679030 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,1575000000,1581250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 123727457) f161 h160
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a144 123679030 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,1575000000,1581250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (next := 126424574) f166 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r146 a144 123679030 := ShearPiece.cutX ((241/160),(3/8)) h161 h166
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r168 a144 123679030 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,1577343750,1587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (next := 125004088) f172 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r145 a144 123679030 := ShearPiece.cutY ((253/160),(-1/8)) h167 h172
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r174 a144 123679030 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,1575000000,1587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (next := 129578216) f178 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r142 a144 123679030 := ShearPiece.cutX ((121/80),(1/4)) h173 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r142 a141 123284777 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,1575000000,1587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (next := 123679030) f180 h179
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r181 a141 123284777 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,1579687500,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (next := 124609835) f185 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r139 a141 123284777 := ShearPiece.cutY ((127/80),(-1/4)) h180 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r139 a138 122685257 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 123284777) f187 h186
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r188 a138 122685257 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p189) (next := 130752287) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r136 a138 122685257 := ShearPiece.cutX ((61/40),(0/1)) h187 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r136 a2 122165087 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 122685257) f194 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122165087 := ShearPiece.cutY ((63/40),(0/1)) h135 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1550000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122165087) f196 h195
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h196
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1584375000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 124204708) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_30_31_3
