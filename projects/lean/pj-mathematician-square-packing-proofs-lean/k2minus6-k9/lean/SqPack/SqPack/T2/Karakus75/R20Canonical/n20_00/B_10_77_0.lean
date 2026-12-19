import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_77_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_77_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_77_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_77_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_77_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 76765730 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3850000000,3853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 80730769) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 76765730 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 76765730 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3850000000,3857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 83801619) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 76765730 := ShearPiece.cutT (1/64) h11 h16
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a3 76765730 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3850000000,3857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 80730769) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r19 a3 76765730 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a3 76765730 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3853906250,3865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 83559448) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 76765730 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 76765730 := ShearPiece.cutY ((77/20),(1/4)) h17 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3850000000,3865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 76765730) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 76373380 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3850000000,3862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 80730769) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 76373380 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a10 76373380 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3857812500,3867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 83899337) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 76373380 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 76137959 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3850000000,3867968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 76373380) f24 h23
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a27 76516924 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3856250000,3866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 80338419) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 76516924 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a27 76516924 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3862109375,3870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 83825792) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 76516924 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r25 a6 76137959 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3856250000,3870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 76516924) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 76137959 := ShearPiece.cutY ((617/160),(3/8)) h24 h41
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a45 76901400 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3862500000,3870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 80402742) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a45 76901400 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a45 76901400 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3866406250,3872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 83825792) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 76901400 := ShearPiece.cutT (1/64) h53 h58
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 76935890 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3868750000,3875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 80762615) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 76935890 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a62 76935890 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3870703125,3875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (next := 84003770) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 76935890 := ShearPiece.cutT (1/64) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r60 a45 76901400 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3868750000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 76935890) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 76901400 := ShearPiece.cutY ((619/160),(1/8)) h59 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 76137959 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3862500000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 76901400) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 76137959 := ShearPiece.cutY ((309/80),(1/4)) h42 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 75656077 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3850000000,3875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 76137959) f80 h79
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a86 77451554 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3875000000,3881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 81245284) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r88 a86 77451554 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a86 77451554 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3875000000,3879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 84003770) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 77451554 := ShearPiece.cutT (1/64) h94 h99
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a86 77451554 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3879296875,3887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 81681873) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r102 a86 77451554 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a86 77451554 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3877343750,3883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (next := 83820525) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r101 a86 77451554 := ShearPiece.cutT (1/64) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 77451554 := ShearPiece.cutY ((621/160),(-1/8)) h100 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 76969672 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3875000000,3887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 77451554) f116 h115
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a83 76969672 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3883593750,3893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 81199991) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r119 a83 76969672 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a83 76969672 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3879687500,3887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (next := 83820525) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r118 a83 76969672 := ShearPiece.cutT (1/64) h125 h130
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a134 77131548 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3887890625,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 81507333) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r135 a134 77131548 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h140
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a134 77131548 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3882031250,3892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p143) (next := 84127867) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r132 a134 77131548 := ShearPiece.cutT (1/64) h141 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r132 a83 76969672 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3882031250,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 77131548) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r117 a83 76969672 := ShearPiece.cutY ((623/160),(-3/8)) h131 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 76969672 := ShearPiece.cutY ((311/80),(-1/4)) h116 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r81 a3 75656077 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3875000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 76969672) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 75656077 := ShearPiece.cutY ((31/8),(0/1)) h80 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3850000000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 75656077) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h153
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h154
#print axioms paid
end V1
namespace V2
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 77329545 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,3892187500,3900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 81808838) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 77329545 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 77329545 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,3884375000,3896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 84127867) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 77329545 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 77329545 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3892187500,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 77724178) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 77329545 := ShearPiece.cutY ((39/10),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,3884375000,3900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 77329545) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_77_0
