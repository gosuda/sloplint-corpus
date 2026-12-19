import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_0_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 54985299 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1850000000,1853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 58668280) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 54985299 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a6 54985299 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1850000000,1857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 63621076) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 54985299 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1850000000,1857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 54985299) f20 h19
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1850000000,1857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 58668280) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 54593590 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a3 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1853906250,1865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 63581757) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 54593590 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 54593590 := ShearPiece.cutY ((37/20),(1/4)) h20 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1850000000,1865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 54593590) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1850000000,1862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 58668280) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 54593590 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1857812500,1867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 64214056) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 54593590 := ShearPiece.cutT (1/64) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 55606090 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1856250000,1866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 58457166) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 55606090 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a26 55606090 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1862109375,1870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 64214056) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 55606090 := ShearPiece.cutT (1/64) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 54593590 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1856250000,1870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 55606090) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 54593590 := ShearPiece.cutY ((297/160),(3/8)) h23 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 54581455 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1850000000,1870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 54593590) f42 h41
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a45 55751448 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1862500000,1870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 59003197) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a45 55751448 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a45 55751448 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1866406250,1872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 63822347) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 55751448 := ShearPiece.cutT (1/64) h53 h58
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 55768925 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1868750000,1875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 58991062) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 55768925 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h68
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a62 55768925 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1870703125,1875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (next := 63961019) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 55768925 := ShearPiece.cutT (1/64) h69 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r60 a45 55751448 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1868750000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 55768925) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 55751448 := ShearPiece.cutY ((299/160),(1/8)) h59 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 54581455 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1862500000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 55751448) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 54581455 := ShearPiece.cutY ((149/80),(1/4)) h42 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 53530981 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1850000000,1875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 54581455) f80 h79
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a86 55907597 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1875000000,1881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 59697325) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r88 a86 55907597 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a86 55907597 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1875000000,1879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 63948884) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 55907597 := ShearPiece.cutT (1/64) h94 h99
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a103 56453628 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1879296875,1887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 59697325) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 56453628 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a103 56453628 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1877343750,1883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (next := 63948884) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 56453628 := ShearPiece.cutT (1/64) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r101 a86 55907597 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1877343750,1887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 56453628) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 55907597 := ShearPiece.cutY ((301/160),(-1/8)) h100 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 54857123 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1875000000,1887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 55907597) f119 h118
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a125 56453628 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1883593750,1893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 59697325) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 56453628 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a125 56453628 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1879687500,1887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 63948884) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 56453628 := ShearPiece.cutT (1/64) h132 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r123 a122 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1879687500,1893750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 56453628) f139 h138
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a122 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1887890625,1900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (next := 58646851) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r141 a122 55403154 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h146
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a122 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1882031250,1892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p149) (next := 63948884) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r140 a122 55403154 := ShearPiece.cutT (1/64) h147 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r120 a122 55403154 := ShearPiece.cutY ((303/160),(-3/8)) h139 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r120 a83 54857123 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1879687500,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 55403154) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 54857123 := ShearPiece.cutY ((151/80),(-1/4)) h119 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r81 a3 53530981 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1875000000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 54857123) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 53530981 := ShearPiece.cutY ((15/8),(0/1)) h80 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1850000000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 53530981) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h159
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h160
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 59058189 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1894140625,1900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 59476880) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 59058189 := ShearPiece.cutY ((19/10),(-3/8)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1892187500,1900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 59058189) f17 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 55403154 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h17
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a3 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1884375000,1896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (next := 63948884) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 55403154 := ShearPiece.cutT (1/64) h18 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a3 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1896093750,1900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 59476880) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r26 a3 55403154 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a3 55403154 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1892187500,1900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 65082843) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a3 55403154 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 55403154 := ShearPiece.cutY ((19/10),(-1/4)) h24 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1884375000,1900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 55403154) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h40
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h41
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_0
