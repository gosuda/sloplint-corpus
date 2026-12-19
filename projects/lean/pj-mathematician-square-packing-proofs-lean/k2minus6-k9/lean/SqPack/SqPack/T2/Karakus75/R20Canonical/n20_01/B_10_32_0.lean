import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_32_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_32_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_32_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_32_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_32_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_32_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a10 70783038 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1600000000,1600976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 73741865) f17 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 70783038 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h17
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a10 70783038 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1600000000,1601953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p20) (next := 80017489) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 70783038 := ShearPiece.cutT (1/128) h18 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a10 70783038 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1600000000,1601953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 73741865) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r26 a10 70783038 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a10 70783038 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1600976562,1603906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p34) (next := 80017489) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a10 70783038 := ShearPiece.cutT (1/128) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 70783038 := ShearPiece.cutY ((8/5),(1/8)) h24 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 69887005 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1600000000,1603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 70783038) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 69887005 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a6 69887005 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1600000000,1607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 78683769) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 69887005 := ShearPiece.cutT (1/64) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 69043596 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1600000000,1607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 69887005) f48 h47
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a53 70783038 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1600000000,1602929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 73741865) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r55 a53 70783038 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a53 70783038 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1601953125,1605859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p63) (next := 80017489) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 70783038 := ShearPiece.cutT (1/128) h61 h66
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a53 70783038 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1600000000,1603906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 73741865) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r69 a53 70783038 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a53 70783038 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1602929687,1607812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p77) (next := 80017489) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r68 a53 70783038 := ShearPiece.cutT (1/128) h75 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 70783038 := ShearPiece.cutY ((8/5),(3/8)) h67 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r51 a3 69043596 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1600000000,1607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 70783038) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r50 a3 69043596 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h83
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a3 69043596 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1603906250,1615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (next := 79242310) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r49 a3 69043596 := ShearPiece.cutT (1/64) h84 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 69043596 := ShearPiece.cutY ((8/5),(1/4)) h48 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 69043596) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h92
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h93
#print axioms paid
end V0
namespace V1
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 69939629 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1600000000,1606542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 73741865) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 69939629 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a14 69939629 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1603906250,1609960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (next := 76980211) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 69939629 := ShearPiece.cutT (1/128) h22 h27
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a14 69939629 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1603125000,1609179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 73741865) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r30 a14 69939629 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a14 69939629 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1606542968,1612109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p38) (next := 76980211) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r29 a14 69939629 := ShearPiece.cutT (1/128) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 69939629 := ShearPiece.cutY ((513/320),(7/16)) h28 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 68513209 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1600000000,1612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 69939629) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 68513209 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a9 68513209 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1607812500,1617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 79242310) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 68513209 := ShearPiece.cutT (1/64) h45 h50
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a56 69939629 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1606250000,1611816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 72898456) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r58 a56 69939629 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h63
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a56 69939629 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1609179687,1614257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p66) (next := 76980211) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 69939629 := ShearPiece.cutT (1/128) h64 h69
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a56 69939629 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1609375000,1614453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 72898456) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r72 a56 69939629 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a56 69939629 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1611816406,1616406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p80) (next := 76980211) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r71 a56 69939629 := ShearPiece.cutT (1/128) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 69939629 := ShearPiece.cutY ((103/64),(5/16)) h70 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r54 a9 68513209 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1606250000,1616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 69939629) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r53 a9 68513209 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a9 68513209 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1612109375,1620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (next := 79304798) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r52 a9 68513209 := ShearPiece.cutT (1/64) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 68513209 := ShearPiece.cutY ((257/160),(3/8)) h51 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 68363002 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1600000000,1620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 68513209) f95 h94
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a104 70236967 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1612500000,1617089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 72898456) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r105 a104 70236967 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h110
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a104 70236967 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1614453125,1618554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p113) (next := 77211617) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 70236967 := ShearPiece.cutT (1/128) h111 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 70236632 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1612500000,1618554688,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 70236967) f118 h117
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a101 70236632 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1615625000,1619726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 72368069) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r120 a101 70236632 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h125
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a101 70236632 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1617089843,1620703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p128) (next := 77211617) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r119 a101 70236632 := ShearPiece.cutT (1/128) h126 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 70236632 := ShearPiece.cutY ((517/320),(3/16)) h118 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r99 a6 68363002 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1612500000,1620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 70236632) f134 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r98 a6 68363002 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h134
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a6 68363002 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1616406250,1622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (next := 79322275) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r97 a6 68363002 := ShearPiece.cutT (1/64) h135 h140
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a146 70086760 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1618750000,1622363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (next := 72449268) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r148 a146 70086760 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h153
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a146 70086760 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1619726562,1622851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p156) (next := 77211617) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r147 a146 70086760 := ShearPiece.cutT (1/128) h154 h159
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r163 a146 70086760 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1621875000,1625000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (next := 71651886) f167 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r162 a146 70086760 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h167
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r169 a146 70086760 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1622363281,1625000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p170) (next := 77211617) f173 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r161 a146 70086760 := ShearPiece.cutT (1/128) h168 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r144 a146 70086760 := ShearPiece.cutY ((519/320),(1/16)) h160 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r144 a6 68363002 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1618750000,1625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 70086760) f176 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r143 a6 68363002 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h176
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r178 a6 68363002 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1620703125,1625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (next := 79322275) f182 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r142 a6 68363002 := ShearPiece.cutT (1/64) h177 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r96 a6 68363002 := ShearPiece.cutY ((259/160),(1/8)) h141 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 68363002 := ShearPiece.cutY ((129/80),(1/4)) h95 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 66112468 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1600000000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 68363002) f186 h185
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r200 a198 70086760 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1625000000,1628125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (next := 71651886) f204 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r199 a198 70086760 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h204
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r206 a198 70086760 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1625000000,1627636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p207) (next := 77582063) f210 h209
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r196 a198 70086760 := ShearPiece.cutT (1/128) h205 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r196 a195 68682087 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1625000000,1628125000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (next := 70086760) f212 h211
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r218 a217 70247213 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1627636718,1629687500,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (next := 71651886) f222 h221
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r225 a217 70247213 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1629321289,1631250000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p226) (next := 72480392) f229 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r224 a217 70247213 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h229
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r231 a217 70247213 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1628955078,1630761719,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p232) (next := 76578031) f235 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r223 a217 70247213 := ShearPiece.cutT (1/256) h230 h235
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r215 a217 70247213 := ShearPiece.cutY ((1043/640),(-3/32)) h222 h236
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r215 a195 68682087 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1627636718,1631250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p216) (next := 70247213) f238 h237
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r214 a195 68682087 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h238
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r240 a195 68682087 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1627148437,1630273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p241) (next := 76230463) f244 h243
theorem h245 : ShearPiece.Good Runs9.All.table 997387381 r213 a195 68682087 := ShearPiece.cutT (1/128) h239 h244
theorem h246 : ShearPiece.Good Runs9.All.table 997387381 r193 a195 68682087 := ShearPiece.cutY ((521/320),(-1/16)) h212 h245
theorem h247 : ShearPiece.Good Runs9.All.table 997387381 r193 a190 66958329 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1625000000,1631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p194) (next := 68682087) f247 h246
theorem h248 : ShearPiece.Good Runs9.All.table 997387381 r192 a190 66958329 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h247
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r249 a190 66958329 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1625000000,1629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p250) (next := 76284997) f253 h252
theorem h254 : ShearPiece.Good Runs9.All.table 997387381 r191 a190 66958329 := ShearPiece.cutT (1/64) h248 h253
theorem h271 : ShearPiece.Good Runs9.All.table 997387381 r267 a264 70247213 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1630761718,1632812500,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p268) (next := 72677537) f271 h270
theorem h272 : ShearPiece.Good Runs9.All.table 997387381 r266 a264 70247213 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h271
theorem h277 : ShearPiece.Good Runs9.All.table 997387381 r273 a264 70247213 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1630273437,1632202149,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p274) (next := 75780649) f277 h276
theorem h278 : ShearPiece.Good Runs9.All.table 997387381 r265 a264 70247213 := ShearPiece.cutT (1/256) h272 h277
theorem h285 : ShearPiece.Good Runs9.All.table 997387381 r281 a264 70247213 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1632202148,1634375000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p282) (next := 72677537) f285 h284
theorem h286 : ShearPiece.Good Runs9.All.table 997387381 r280 a264 70247213 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h285
theorem h291 : ShearPiece.Good Runs9.All.table 997387381 r287 a264 70247213 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1631591796,1633642579,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p288) (next := 75780649) f291 h290
theorem h292 : ShearPiece.Good Runs9.All.table 997387381 r279 a264 70247213 := ShearPiece.cutT (1/256) h286 h291
theorem h293 : ShearPiece.Good Runs9.All.table 997387381 r262 a264 70247213 := ShearPiece.cutY ((209/128),(-5/32)) h278 h292
theorem h294 : ShearPiece.Good Runs9.All.table 997387381 r262 a259 68682087 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1630273437,1634375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p263) (next := 70247213) f294 h293
theorem h295 : ShearPiece.Good Runs9.All.table 997387381 r261 a259 68682087 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h294
theorem h300 : ShearPiece.Good Runs9.All.table 997387381 r296 a259 68682087 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1629296875,1632910157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p297) (next := 76230463) f300 h299
theorem h301 : ShearPiece.Good Runs9.All.table 997387381 r260 a259 68682087 := ShearPiece.cutT (1/128) h295 h300
theorem h308 : ShearPiece.Good Runs9.All.table 997387381 r304 a259 68682087 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1632910156,1637500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p305) (next := 71037916) f308 h307
theorem h309 : ShearPiece.Good Runs9.All.table 997387381 r303 a259 68682087 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h308
theorem h314 : ShearPiece.Good Runs9.All.table 997387381 r310 a259 68682087 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1631445312,1635546875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p311) (next := 76698198) f314 h313
theorem h315 : ShearPiece.Good Runs9.All.table 997387381 r302 a259 68682087 := ShearPiece.cutT (1/128) h309 h314
theorem h316 : ShearPiece.Good Runs9.All.table 997387381 r257 a259 68682087 := ShearPiece.cutY ((523/320),(-3/16)) h301 h315
theorem h317 : ShearPiece.Good Runs9.All.table 997387381 r257 a190 66958329 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1629296875,1637500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p258) (next := 68682087) f317 h316
theorem h318 : ShearPiece.Good Runs9.All.table 997387381 r256 a190 66958329 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h317
theorem h323 : ShearPiece.Good Runs9.All.table 997387381 r319 a190 66958329 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1627343750,1633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p320) (next := 76312731) f323 h322
theorem h324 : ShearPiece.Good Runs9.All.table 997387381 r255 a190 66958329 := ShearPiece.cutT (1/64) h318 h323
theorem h325 : ShearPiece.Good Runs9.All.table 997387381 r188 a190 66958329 := ShearPiece.cutY ((261/160),(-1/8)) h254 h324
theorem h326 : ShearPiece.Good Runs9.All.table 997387381 r188 a3 66112468 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1625000000,1637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p189) (next := 66958329) f326 h325
theorem h341 : ShearPiece.Good Runs9.All.table 997387381 r337 a335 68307608 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1635546875,1640625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p338) (next := 70844286) f341 h340
theorem h342 : ShearPiece.Good Runs9.All.table 997387381 r336 a335 68307608 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h341
theorem h347 : ShearPiece.Good Runs9.All.table 997387381 r343 a335 68307608 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1633593750,1638183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p344) (next := 76320926) f347 h346
theorem h348 : ShearPiece.Good Runs9.All.table 997387381 r333 a335 68307608 := ShearPiece.cutT (1/128) h342 h347
theorem h349 : ShearPiece.Good Runs9.All.table 997387381 r333 a332 67836226 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1633593750,1640625000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p334) (next := 68307608) f349 h348
theorem h358 : ShearPiece.Good Runs9.All.table 997387381 r354 a352 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1638183593,1643750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p355) (next := 70372904) f358 h357
theorem h359 : ShearPiece.Good Runs9.All.table 997387381 r353 a352 68017075 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h358
theorem h364 : ShearPiece.Good Runs9.All.table 997387381 r360 a352 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1635742187,1640820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p361) (next := 76171054) f364 h363
theorem h365 : ShearPiece.Good Runs9.All.table 997387381 r350 a352 68017075 := ShearPiece.cutT (1/128) h359 h364
theorem h366 : ShearPiece.Good Runs9.All.table 997387381 r350 a332 67836226 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1635742187,1643750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p351) (next := 68017075) f366 h365
theorem h367 : ShearPiece.Good Runs9.All.table 997387381 r330 a332 67836226 := ShearPiece.cutY ((105/64),(-5/16)) h349 h366
theorem h368 : ShearPiece.Good Runs9.All.table 997387381 r330 a3 66112468 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1633593750,1643750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p331) (next := 67836226) f368 h367
theorem h369 : ShearPiece.Good Runs9.All.table 997387381 r329 a3 66112468 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h368
theorem h374 : ShearPiece.Good Runs9.All.table 997387381 r370 a3 66112468 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1629687500,1637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p371) (next := 76465846) f374 h373
theorem h375 : ShearPiece.Good Runs9.All.table 997387381 r328 a3 66112468 := ShearPiece.cutT (1/64) h369 h374
theorem h387 : ShearPiece.Good Runs9.All.table 997387381 r383 a380 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1640820312,1646875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p384) (next := 70372904) f387 h386
theorem h388 : ShearPiece.Good Runs9.All.table 997387381 r382 a380 68017075 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h387
theorem h393 : ShearPiece.Good Runs9.All.table 997387381 r389 a380 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1637890625,1643457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p390) (next := 75373672) f393 h392
theorem h394 : ShearPiece.Good Runs9.All.table 997387381 r381 a380 68017075 := ShearPiece.cutT (1/128) h388 h393
theorem h401 : ShearPiece.Good Runs9.All.table 997387381 r397 a380 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1643457031,1650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p398) (next := 70372904) f401 h400
theorem h402 : ShearPiece.Good Runs9.All.table 997387381 r396 a380 68017075 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h401
theorem h407 : ShearPiece.Good Runs9.All.table 997387381 r403 a380 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1640039062,1646093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p404) (next := 75373672) f407 h406
theorem h408 : ShearPiece.Good Runs9.All.table 997387381 r395 a380 68017075 := ShearPiece.cutT (1/128) h402 h407
theorem h409 : ShearPiece.Good Runs9.All.table 997387381 r378 a380 68017075 := ShearPiece.cutY ((527/320),(-7/16)) h394 h408
theorem h410 : ShearPiece.Good Runs9.All.table 997387381 r378 a3 66112468 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1637890625,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p379) (next := 68017075) f410 h409
theorem h411 : ShearPiece.Good Runs9.All.table 997387381 r377 a3 66112468 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h410
theorem h416 : ShearPiece.Good Runs9.All.table 997387381 r412 a3 66112468 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1632031250,1642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p413) (next := 76465846) f416 h415
theorem h417 : ShearPiece.Good Runs9.All.table 997387381 r376 a3 66112468 := ShearPiece.cutT (1/64) h411 h416
theorem h418 : ShearPiece.Good Runs9.All.table 997387381 r327 a3 66112468 := ShearPiece.cutY ((263/160),(-3/8)) h375 h417
theorem h419 : ShearPiece.Good Runs9.All.table 997387381 r187 a3 66112468 := ShearPiece.cutY ((131/80),(-1/4)) h326 h418
theorem h420 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 66112468 := ShearPiece.cutY ((13/8),(0/1)) h186 h419
theorem h421 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 66112468) f421 h420
theorem h422 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h421
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h422
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1646093750,1650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 70372904) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 68017075 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1642187500,1647070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 75373672) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 68017075 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1647070312,1650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 70372904) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 68017075 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1644140625,1648046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 75112413) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 68017075 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 68017075 := ShearPiece.cutY ((33/20),(-3/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 66112468 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1642187500,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 68017075) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 66112468 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 66112468 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1634375000,1646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 75622437) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 66112468 := ShearPiece.cutT (1/64) h39 h44
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a52 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1648046875,1650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 70570049) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r54 a52 68017075 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a52 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1646093750,1649023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p62) (next := 76167897) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 68017075 := ShearPiece.cutT (1/128) h60 h65
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a52 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1649023437,1650000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 71428388) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r68 a52 68017075 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a52 68017075 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1648046875,1650000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p76) (next := 76291924) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r67 a52 68017075 := ShearPiece.cutT (1/128) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 68017075 := ShearPiece.cutY ((33/20),(-1/8)) h66 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 66293317 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1646093750,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 68017075) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 66293317 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h82
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a48 66293317 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1642187500,1650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (next := 76480776) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 66293317 := ShearPiece.cutT (1/64) h83 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 66112468 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1642187500,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 66293317) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 66112468 := ShearPiece.cutY ((33/20),(-1/4)) h45 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 66112468) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h92
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h93
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_32_0
