import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 46044457 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2050000000,2053906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 53173002) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 46044457 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 46044457 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2050000000,2057812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 58016424) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 46044457 := ShearPiece.cutT (1/64) h11 h16
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a3 46044457 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2050000000,2057812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 53173002) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r19 a3 46044457 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a3 46044457 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2053906250,2065625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 58016424) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 46044457 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 46044457 := ShearPiece.cutY ((41/20),(1/4)) h17 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 46044457) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 46044457 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2050000000,2062109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 53173002) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 46044457 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a10 46044457 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2057812500,2067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 58153578) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 46044457 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 45545623 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2050000000,2067968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 46044457) f24 h23
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a27 45913782 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2056250000,2066406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 54046254) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 45913782 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a27 45913782 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2062109375,2070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 58625507) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 45913782 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r25 a6 45545623 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2056250000,2070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 45913782) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 45545623 := ShearPiece.cutY ((329/160),(3/8)) h24 h41
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a45 46070487 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2062500000,2070703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 53684574) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a45 46070487 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a45 46070487 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2066406250,2072656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 58625507) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 46070487 := ShearPiece.cutT (1/64) h53 h58
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a45 46070487 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2068750000,2075000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 53684574) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r61 a45 46070487 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h66
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a45 46070487 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2070703125,2075000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (next := 58625507) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r60 a45 46070487 := ShearPiece.cutT (1/64) h67 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 46070487 := ShearPiece.cutY ((331/160),(1/8)) h59 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 45545623 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2062500000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 46070487) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 45545623 := ShearPiece.cutY ((33/16),(1/4)) h42 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 44357835 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2050000000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 45545623) f77 h76
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a86 46939219 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2075000000,2081250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 53884549) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 46939219 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a86 46939219 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2075000000,2079296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 58126673) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 46939219 := ShearPiece.cutT (1/64) h93 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 46067939 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2075000000,2081250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 46939219) f100 h99
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a83 46067939 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2079296875,2087500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 53099537) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r102 a83 46067939 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a83 46067939 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2077343750,2083593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (next := 58126673) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r101 a83 46067939 := ShearPiece.cutT (1/64) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 46067939 := ShearPiece.cutY ((333/160),(-1/8)) h100 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 45751431 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2075000000,2087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 46067939) f116 h115
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a122 46650849 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2083593750,2093750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 53099537) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r123 a122 46650849 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h128
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r130 a122 46650849 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2079687500,2087890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p131) (next := 58126673) f134 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r120 a122 46650849 := ShearPiece.cutT (1/64) h129 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r120 a119 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2079687500,2093750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 46650849) f136 h135
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a119 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2087890625,2100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 52933296) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r138 a119 46334341 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h143
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a119 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2082031250,2092187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p146) (next := 57014530) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r137 a119 46334341 := ShearPiece.cutT (1/64) h144 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r117 a119 46334341 := ShearPiece.cutY ((67/32),(-3/8)) h136 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r117 a80 45751431 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2079687500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 46334341) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 45751431 := ShearPiece.cutY ((167/80),(-1/4)) h116 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r78 a3 44357835 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2075000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 45751431) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 44357835 := ShearPiece.cutY ((83/40),(0/1)) h77 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2050000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 44357835) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h156
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h157
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 53233085 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,2096093750,2100000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 58270215) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 53233085 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 53233085 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,2092187500,2097070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 60061846) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 53233085 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 53233085 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2094140625,2100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 53456895) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 53233085 := ShearPiece.cutY ((21/10),(-3/8)) h22 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2092187500,2100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 53233085) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 46334341 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h29
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a33 57014530 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2088281250,2096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 57538129) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 57014530 := ShearPiece.cutY ((21/10),(-3/8)) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r31 a3 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2084375000,2096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 57014530) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 46334341 := ShearPiece.cutT (1/64) h30 h42
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a46 47002966 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,2096093750,2100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 54028934) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 47002966 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a46 47002966 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,2092187500,2100000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 57538129) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 47002966 := ShearPiece.cutT (1/64) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r44 a3 46334341 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2092187500,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 47002966) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 46334341 := ShearPiece.cutY ((21/10),(-1/4)) h43 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 46334341) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h62
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h63
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_0
