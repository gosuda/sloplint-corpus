import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_31_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_31_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_31_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_31_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_31_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_31_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_31_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1550000000,1550976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 76192421) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 72924283 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1550000000,1551953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 78090228) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 72924283 := ShearPiece.cutT (1/128) h16 h21
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a27 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1550000000,1550732422,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 77073803) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r29 a27 76028376 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a27 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1550488281,1551464844,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p37) (next := 79707889) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 76028376 := ShearPiece.cutT (1/256) h35 h40
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a27 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1550000000,1550976563,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 77073803) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r43 a27 76028376 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a27 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1550732421,1551953125,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p51) (next := 79707889) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r42 a27 76028376 := ShearPiece.cutT (1/256) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 76028376 := ShearPiece.cutY ((31/20),(3/16)) h41 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1550000000,1551953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 76028376) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 72924283 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a8 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1550976562,1553906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p60) (next := 78481937) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 72924283 := ShearPiece.cutT (1/128) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 72924283 := ShearPiece.cutY ((31/20),(1/8)) h22 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 71113424 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1550000000,1553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 72924283) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 71113424 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h66
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a70 77005502 := ShearPiece.fee (geom := ⟨1000000000,16777216,507718840,511718750,1550000000,1552929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (next := 80481590) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r72 a70 77005502 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a70 77005502 := ShearPiece.fee (geom := ⟨1000000000,16777216,511530060,515625000,1550000000,1553906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p80) (next := 80593935) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 77005502 := ShearPiece.cutT (3/128) h78 h83
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 77005502 := ShearPiece.cutY ((31/20),(1/8)) h84 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r68 a3 71113424 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1550000000,1557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (next := 77005502) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 71113424 := ShearPiece.cutT (1/64) h67 h88
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a99 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1550000000,1551220704,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 76909758) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r101 a99 76028376 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h106
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a99 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1550976562,1552441407,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p109) (next := 79707889) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r100 a99 76028376 := ShearPiece.cutT (1/256) h107 h112
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a99 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1550000000,1551464844,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 76909758) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r115 a99 76028376 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h120
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a99 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1551220703,1552929688,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p123) (next := 79707889) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r114 a99 76028376 := ShearPiece.cutT (1/256) h121 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 76028376 := ShearPiece.cutY ((31/20),(5/16)) h113 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r97 a94 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1550000000,1552929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 76028376) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r96 a94 72924283 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h129
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a94 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1551953125,1555859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p132) (next := 78402673) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 72924283 := ShearPiece.cutT (1/128) h130 h135
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a141 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1550000000,1551708985,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 76909758) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r143 a141 76028376 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h148
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a141 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1551464843,1553417969,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p151) (next := 79707889) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r142 a141 76028376 := ShearPiece.cutT (1/256) h149 h154
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r158 a141 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1550000000,1551953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p159) (next := 76909758) f162 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r157 a141 76028376 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h162
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r164 a141 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1551708984,1553906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p165) (next := 79707889) f168 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r156 a141 76028376 := ShearPiece.cutT (1/256) h163 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r139 a141 76028376 := ShearPiece.cutY ((31/20),(7/16)) h155 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r139 a94 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1550000000,1553906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 76028376) f171 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r138 a94 72924283 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h171
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r173 a94 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1552929687,1557812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p174) (next := 78124372) f177 h176
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r137 a94 72924283 := ShearPiece.cutT (1/128) h172 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 72924283 := ShearPiece.cutY ((31/20),(3/8)) h136 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r92 a3 71113424 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1550000000,1557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 72924283) f180 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r91 a3 71113424 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h180
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r182 a3 71113424 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1553906250,1565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p183) (next := 77005502) f186 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r90 a3 71113424 := ShearPiece.cutT (1/64) h181 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 71113424 := ShearPiece.cutY ((31/20),(1/4)) h89 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1550000000,1565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 71113424) f189 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h189
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h190
#print axioms paid
end V0
namespace V1
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a17 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1550000000,1553393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 76909758) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r19 a17 76028376 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a17 76028376 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1551953125,1555224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p27) (next := 79707889) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 76028376 := ShearPiece.cutT (1/256) h25 h30
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 76028376 := ShearPiece.cutY ((993/640),(15/32)) h31 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r15 a12 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1550000000,1556542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 76028376) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r14 a12 72924283 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a12 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1553906250,1559960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p38) (next := 78124372) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 72924283 := ShearPiece.cutT (1/128) h36 h41
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a12 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1553125000,1559179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 76028376) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r44 a12 72924283 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a12 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1556542968,1562109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p52) (next := 78124372) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r43 a12 72924283 := ShearPiece.cutT (1/128) h50 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 72924283 := ShearPiece.cutY ((497/320),(7/16)) h42 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r10 a6 71113424 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1550000000,1562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 72924283) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r9 a6 71113424 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a6 71113424 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1557812500,1567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 77235106) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 71113424 := ShearPiece.cutT (1/64) h59 h64
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a72 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1556250000,1561816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 76028376) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r74 a72 72924283 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a72 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1559179687,1564257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p82) (next := 78124372) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 72924283 := ShearPiece.cutT (1/128) h80 h85
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a72 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1559375000,1564453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 76028376) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r88 a72 72924283 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a72 72924283 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1561816406,1566406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p96) (next := 78388374) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r87 a72 72924283 := ShearPiece.cutT (1/128) h94 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 72924283 := ShearPiece.cutY ((499/320),(5/16)) h86 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r70 a68 72002205 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1556250000,1566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 72924283) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 72002205 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h102
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a68 72002205 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1562109375,1570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (next := 77235106) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 72002205 := ShearPiece.cutT (1/64) h103 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r66 a6 71113424 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1556250000,1570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 72002205) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 71113424 := ShearPiece.cutY ((249/160),(3/8)) h65 h110
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a119 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1562500000,1567089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 76269889) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r121 a119 73165796 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h126
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a119 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1564453125,1568554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p129) (next := 78388374) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r120 a119 73165796 := ShearPiece.cutT (1/128) h127 h132
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a119 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1565625000,1569726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 76292378) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r135 a119 73165796 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h140
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a119 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1567089843,1570703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p143) (next := 79853620) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r134 a119 73165796 := ShearPiece.cutT (1/128) h141 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r117 a119 73165796 := ShearPiece.cutY ((501/320),(3/16)) h133 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r117 a114 72002205 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1562500000,1570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 73165796) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r116 a114 72002205 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h149
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a114 72002205 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1566406250,1572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (next := 77235106) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r115 a114 72002205 := ShearPiece.cutT (1/64) h150 h155
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r166 a163 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1568750000,1572363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (next := 76615274) f170 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r165 a163 73165796 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h170
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r172 a163 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1569726562,1572851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p173) (next := 79853620) f176 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r164 a163 73165796 := ShearPiece.cutT (1/128) h171 h176
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r180 a163 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1571875000,1575000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p181) (next := 76615274) f184 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r179 a163 73165796 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h184
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r186 a163 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1572363281,1575000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p187) (next := 79853620) f190 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r178 a163 73165796 := ShearPiece.cutT (1/128) h185 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r161 a163 73165796 := ShearPiece.cutY ((503/320),(1/16)) h177 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r161 a159 72595514 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1568750000,1575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (next := 73165796) f193 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r160 a159 72595514 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h193
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r195 a159 72595514 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1570703125,1575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p196) (next := 76877541) f199 h198
theorem h200 : ShearPiece.Good Runs9.All.table 997387381 r157 a159 72595514 := ShearPiece.cutT (1/64) h194 h199
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r157 a114 72002205 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1568750000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (next := 72595514) f201 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r112 a114 72002205 := ShearPiece.cutY ((251/160),(1/8)) h156 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r112 a6 71113424 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1562500000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 72002205) f203 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 71113424 := ShearPiece.cutY ((25/16),(1/4)) h111 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 68076146 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1550000000,1575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 71113424) f205 h204
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r219 a216 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1575000000,1578125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p220) (next := 76615274) f223 h222
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r218 a216 73165796 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h223
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r225 a216 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1575000000,1577636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p226) (next := 79853620) f229 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r217 a216 73165796 := ShearPiece.cutT (1/128) h224 h229
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r233 a216 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1577636718,1581250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p234) (next := 76615274) f237 h236
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r232 a216 73165796 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h237
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r239 a216 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1577148437,1580273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p240) (next := 79853620) f243 h242
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r231 a216 73165796 := ShearPiece.cutT (1/128) h238 h243
theorem h245 : ShearPiece.Good Runs9.All.table 997387381 r214 a216 73165796 := ShearPiece.cutY ((101/64),(-1/16)) h230 h244
theorem h246 : ShearPiece.Good Runs9.All.table 997387381 r214 a211 72595514 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1575000000,1581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p215) (next := 73165796) f246 h245
theorem h247 : ShearPiece.Good Runs9.All.table 997387381 r213 a211 72595514 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h246
theorem h252 : ShearPiece.Good Runs9.All.table 997387381 r248 a211 72595514 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1575000000,1579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p249) (next := 76877541) f252 h251
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r212 a211 72595514 := ShearPiece.cutT (1/64) h247 h252
theorem h265 : ShearPiece.Good Runs9.All.table 997387381 r261 a258 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1580273437,1584375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p262) (next := 76615274) f265 h264
theorem h266 : ShearPiece.Good Runs9.All.table 997387381 r260 a258 73165796 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h265
theorem h271 : ShearPiece.Good Runs9.All.table 997387381 r267 a258 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1579296875,1582910157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p268) (next := 79853620) f271 h270
theorem h272 : ShearPiece.Good Runs9.All.table 997387381 r259 a258 73165796 := ShearPiece.cutT (1/128) h266 h271
theorem h279 : ShearPiece.Good Runs9.All.table 997387381 r275 a258 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1582910156,1587500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p276) (next := 76615274) f279 h278
theorem h280 : ShearPiece.Good Runs9.All.table 997387381 r274 a258 73165796 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h279
theorem h285 : ShearPiece.Good Runs9.All.table 997387381 r281 a258 73165796 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1581445312,1585546875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p282) (next := 79853620) f285 h284
theorem h286 : ShearPiece.Good Runs9.All.table 997387381 r273 a258 73165796 := ShearPiece.cutT (1/128) h280 h285
theorem h287 : ShearPiece.Good Runs9.All.table 997387381 r256 a258 73165796 := ShearPiece.cutY ((507/320),(-3/16)) h272 h286
theorem h288 : ShearPiece.Good Runs9.All.table 997387381 r256 a211 72595514 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1579296875,1587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p257) (next := 73165796) f288 h287
theorem h289 : ShearPiece.Good Runs9.All.table 997387381 r255 a211 72595514 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h288
theorem h294 : ShearPiece.Good Runs9.All.table 997387381 r290 a211 72595514 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1577343750,1583593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p291) (next := 77269250) f294 h293
theorem h295 : ShearPiece.Good Runs9.All.table 997387381 r254 a211 72595514 := ShearPiece.cutT (1/64) h289 h294
theorem h296 : ShearPiece.Good Runs9.All.table 997387381 r209 a211 72595514 := ShearPiece.cutY ((253/160),(-1/8)) h253 h295
theorem h297 : ShearPiece.Good Runs9.All.table 997387381 r209 a208 69558236 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1575000000,1587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p210) (next := 72595514) f297 h296
theorem h313 : ShearPiece.Good Runs9.All.table 997387381 r309 a308 73577996 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1585546875,1589062500,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p310) (next := 76615274) f313 h312
theorem h320 : ShearPiece.Good Runs9.All.table 997387381 r316 a308 73577996 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1587963867,1590625000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p317) (next := 73832629) f320 h319
theorem h321 : ShearPiece.Good Runs9.All.table 997387381 r315 a308 73577996 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h320
theorem h326 : ShearPiece.Good Runs9.All.table 997387381 r322 a308 73577996 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1586865234,1589404297,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p323) (next := 80108253) f326 h325
theorem h327 : ShearPiece.Good Runs9.All.table 997387381 r314 a308 73577996 := ShearPiece.cutT (1/256) h321 h326
theorem h328 : ShearPiece.Good Runs9.All.table 997387381 r306 a308 73577996 := ShearPiece.cutY ((1017/640),(-9/32)) h313 h327
theorem h329 : ShearPiece.Good Runs9.All.table 997387381 r306 a303 70128518 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1585546875,1590625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p307) (next := 73577996) f329 h328
theorem h330 : ShearPiece.Good Runs9.All.table 997387381 r305 a303 70128518 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h329
theorem h335 : ShearPiece.Good Runs9.All.table 997387381 r331 a303 70128518 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1583593750,1588183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p332) (next := 79853620) f335 h334
theorem h336 : ShearPiece.Good Runs9.All.table 997387381 r304 a303 70128518 := ShearPiece.cutT (1/128) h330 h335
theorem h348 : ShearPiece.Good Runs9.All.table 997387381 r344 a341 73577996 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1589404296,1592187500,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p345) (next := 73832629) f348 h347
theorem h349 : ShearPiece.Good Runs9.All.table 997387381 r343 a341 73577996 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h348
theorem h354 : ShearPiece.Good Runs9.All.table 997387381 r350 a341 73577996 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1588183593,1590844727,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p351) (next := 80108253) f354 h353
theorem h355 : ShearPiece.Good Runs9.All.table 997387381 r342 a341 73577996 := ShearPiece.cutT (1/256) h349 h354
theorem h362 : ShearPiece.Good Runs9.All.table 997387381 r358 a341 73577996 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1590844726,1593750000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p359) (next := 73832629) f362 h361
theorem h363 : ShearPiece.Good Runs9.All.table 997387381 r357 a341 73577996 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h362
theorem h368 : ShearPiece.Good Runs9.All.table 997387381 r364 a341 73577996 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1589501953,1592285157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p365) (next := 79600062) f368 h367
theorem h369 : ShearPiece.Good Runs9.All.table 997387381 r356 a341 73577996 := ShearPiece.cutT (1/256) h363 h368
theorem h370 : ShearPiece.Good Runs9.All.table 997387381 r339 a341 73577996 := ShearPiece.cutY ((1019/640),(-11/32)) h355 h369
theorem h371 : ShearPiece.Good Runs9.All.table 997387381 r339 a303 70128518 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1588183593,1593750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p340) (next := 73577996) f371 h370
theorem h372 : ShearPiece.Good Runs9.All.table 997387381 r338 a303 70128518 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h371
theorem h377 : ShearPiece.Good Runs9.All.table 997387381 r373 a303 70128518 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1585742187,1590820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p374) (next := 79853620) f377 h376
theorem h378 : ShearPiece.Good Runs9.All.table 997387381 r337 a303 70128518 := ShearPiece.cutT (1/128) h372 h377
theorem h379 : ShearPiece.Good Runs9.All.table 997387381 r301 a303 70128518 := ShearPiece.cutY ((509/320),(-5/16)) h336 h378
theorem h380 : ShearPiece.Good Runs9.All.table 997387381 r301 a208 69558236 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1583593750,1593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p302) (next := 70128518) f380 h379
theorem h381 : ShearPiece.Good Runs9.All.table 997387381 r300 a208 69558236 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h380
theorem h386 : ShearPiece.Good Runs9.All.table 997387381 r382 a208 69558236 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1579687500,1587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p383) (next := 77105205) f386 h385
theorem h387 : ShearPiece.Good Runs9.All.table 997387381 r299 a208 69558236 := ShearPiece.cutT (1/64) h381 h386
theorem h404 : ShearPiece.Good Runs9.All.table 997387381 r400 a397 73577996 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1592285156,1595312500,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p401) (next := 73832629) f404 h403
theorem h405 : ShearPiece.Good Runs9.All.table 997387381 r399 a397 73577996 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h404
theorem h410 : ShearPiece.Good Runs9.All.table 997387381 r406 a397 73577996 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1590820312,1593725586,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p407) (next := 79763931) f410 h409
theorem h411 : ShearPiece.Good Runs9.All.table 997387381 r398 a397 73577996 := ShearPiece.cutT (1/256) h405 h410
theorem h414 : ShearPiece.Good Runs9.All.table 997387381 r395 a397 73577996 := ShearPiece.cutY ((1021/640),(-13/32)) h411 h413
theorem h415 : ShearPiece.Good Runs9.All.table 997387381 r395 a392 70128518 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1590820312,1596875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p396) (next := 73577996) f415 h414
theorem h416 : ShearPiece.Good Runs9.All.table 997387381 r394 a392 70128518 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h415
theorem h421 : ShearPiece.Good Runs9.All.table 997387381 r417 a392 70128518 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1587890625,1593457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p418) (next := 79853620) f421 h420
theorem h422 : ShearPiece.Good Runs9.All.table 997387381 r393 a392 70128518 := ShearPiece.cutT (1/128) h416 h421
theorem h429 : ShearPiece.Good Runs9.All.table 997387381 r425 a392 70128518 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1593457031,1600000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p426) (next := 73741865) f429 h428
theorem h430 : ShearPiece.Good Runs9.All.table 997387381 r424 a392 70128518 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h429
theorem h435 : ShearPiece.Good Runs9.All.table 997387381 r431 a392 70128518 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1590039062,1596093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p432) (next := 80017489) f435 h434
theorem h436 : ShearPiece.Good Runs9.All.table 997387381 r423 a392 70128518 := ShearPiece.cutT (1/128) h430 h435
theorem h437 : ShearPiece.Good Runs9.All.table 997387381 r390 a392 70128518 := ShearPiece.cutY ((511/320),(-7/16)) h422 h436
theorem h438 : ShearPiece.Good Runs9.All.table 997387381 r390 a208 69558236 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1587890625,1600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p391) (next := 70128518) f438 h437
theorem h439 : ShearPiece.Good Runs9.All.table 997387381 r389 a208 69558236 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h438
theorem h444 : ShearPiece.Good Runs9.All.table 997387381 r440 a208 69558236 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1582031250,1592187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p441) (next := 77105205) f444 h443
theorem h445 : ShearPiece.Good Runs9.All.table 997387381 r388 a208 69558236 := ShearPiece.cutT (1/64) h439 h444
theorem h446 : ShearPiece.Good Runs9.All.table 997387381 r298 a208 69558236 := ShearPiece.cutY ((51/32),(-3/8)) h387 h445
theorem h447 : ShearPiece.Good Runs9.All.table 997387381 r206 a208 69558236 := ShearPiece.cutY ((127/80),(-1/4)) h297 h446
theorem h448 : ShearPiece.Good Runs9.All.table 997387381 r206 a3 68076146 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1575000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p207) (next := 69558236) f448 h447
theorem h449 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 68076146 := ShearPiece.cutY ((63/40),(0/1)) h205 h448
theorem h450 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1550000000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 68076146) f450 h449
theorem h451 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h450
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h451
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 70128518 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1596093750,1600000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 73741865) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 70128518 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 70128518 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1592187500,1597070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 80017489) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 70128518 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 70128518 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1597070312,1600000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 73741865) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 70128518 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 70128518 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1594140625,1598046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 80017489) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 70128518 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 70128518 := ShearPiece.cutY ((8/5),(-3/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 69558236 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1592187500,1600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 70128518) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 69558236 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 69558236 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1584375000,1596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 77105205) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 69558236 := ShearPiece.cutT (1/64) h39 h44
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a50 70760549 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1598046875,1600000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 73741865) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r52 a50 70760549 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a50 70760549 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1596093750,1599023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p60) (next := 80017489) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 70760549 := ShearPiece.cutT (1/128) h58 h63
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a50 70760549 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1599023437,1600000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 73741865) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r66 a50 70760549 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a50 70760549 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1598046875,1600000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p74) (next := 80017489) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r65 a50 70760549 := ShearPiece.cutT (1/128) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 70760549 := ShearPiece.cutY ((8/5),(-1/8)) h64 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r48 a3 69558236 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1596093750,1600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 70760549) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r47 a3 69558236 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a3 69558236 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1592187500,1600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (next := 77105205) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 69558236 := ShearPiece.cutT (1/64) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 69558236 := ShearPiece.cutY ((8/5),(-1/4)) h45 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1584375000,1600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 69558236) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h89
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h90
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_31_0
