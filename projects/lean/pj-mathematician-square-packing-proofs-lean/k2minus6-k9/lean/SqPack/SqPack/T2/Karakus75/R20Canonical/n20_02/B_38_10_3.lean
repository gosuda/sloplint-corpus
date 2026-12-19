import SqPack.T2.Karakus75.R20Canonical.n20_02.B_38_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_38_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_38_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_38_10_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_38_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a3 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1900000000,1912109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 61214245) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r7 a3 54400894 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a3 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1907812500,1917968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 67440782) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 54400894 := ShearPiece.cutT (1/64) h13 h18
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a3 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1906250000,1916406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 61214245) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r21 a3 54400894 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a3 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1912109375,1920312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 67440782) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r20 a3 54400894 := ShearPiece.cutT (1/64) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 54400894 := ShearPiece.cutX ((61/32),(3/8)) h19 h33
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a3 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1912500000,1920703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 58138309) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r37 a3 54400894 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a3 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1916406250,1922656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 67440782) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r36 a3 54400894 := ShearPiece.cutT (1/64) h43 h48
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a52 54500120 := ShearPiece.fee (geom := ⟨1000000000,16777216,1918750000,1925000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 58927401) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 54500120 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a52 54500120 := ShearPiece.fee (geom := ⟨1000000000,16777216,1920703125,1925000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 68646440) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 54500120 := ShearPiece.cutT (1/64) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r50 a3 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1918750000,1925000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 54500120) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r35 a3 54400894 := ShearPiece.cutX ((307/160),(1/8)) h49 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 54400894 := ShearPiece.cutX ((153/80),(1/4)) h34 h67
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a71 55189986 := ShearPiece.fee (geom := ⟨1000000000,16777216,1925000000,1931250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 59002060) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r74 a71 55189986 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a71 55189986 := ShearPiece.fee (geom := ⟨1000000000,16777216,1925000000,1929296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (next := 66960979) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r73 a71 55189986 := ShearPiece.cutT (1/64) h80 h85
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a89 55723567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1929296875,1937500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 59460982) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 55723567 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h95
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a89 55723567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1927343750,1933593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (next := 67035638) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 55723567 := ShearPiece.cutT (1/64) h96 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r87 a71 55189986 := ShearPiece.fee (geom := ⟨1000000000,16777216,1927343750,1937500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 55723567) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 55189986 := ShearPiece.cutX ((309/160),(-1/8)) h86 h103
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a107 55723567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1933593750,1943750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 59932911) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r109 a107 55723567 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a107 55723567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1929687500,1937890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 67035638) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r108 a107 55723567 := ShearPiece.cutT (1/64) h115 h120
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a124 56195496 := ShearPiece.fee (geom := ⟨1000000000,16777216,1937890625,1950000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 60801643) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 56195496 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h130
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a124 56195496 := ShearPiece.fee (geom := ⟨1000000000,16777216,1932031250,1942187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p133) (next := 67904370) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 56195496 := ShearPiece.cutT (1/64) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r122 a107 55723567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1932031250,1950000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 56195496) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 55723567 := ShearPiece.cutX ((311/160),(-3/8)) h121 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r105 a71 55189986 := ShearPiece.fee (geom := ⟨1000000000,16777216,1929687500,1950000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 55723567) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 55189986 := ShearPiece.cutX ((31/16),(-1/4)) h104 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r69 a3 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1925000000,1950000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 55189986) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 54400894 := ShearPiece.cutX ((77/40),(0/1)) h68 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1900000000,1950000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 54400894) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h144
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h145
#print axioms paid
end V3
namespace V4
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1900000000,1912109375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 61214245) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a2 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1907812500,1917968750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 67440782) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 54400894 := ShearPiece.cutT (1/64) h13 h18
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a2 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1906250000,1916406250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 61214245) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1912109375,1920312500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 67440782) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r20 a2 54400894 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 54400894 := ShearPiece.cutX ((61/32),(3/8)) h19 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a2 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1900000000,1920312500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 62937911) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 54400894 := ShearPiece.cutY ((81/160),(3/8)) h32 h37
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a2 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1912500000,1920703125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 58138309) f46 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1916406250,1922656250,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 67440782) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r41 a2 54400894 := ShearPiece.cutT (1/64) h46 h51
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 54500120 := ShearPiece.fee (geom := ⟨1000000000,16777216,1918750000,1925000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 58927401) f60 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a55 54500120 := ShearPiece.fee (geom := ⟨1000000000,16777216,1920703125,1925000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (next := 68646440) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 54500120 := ShearPiece.cutT (1/64) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1918750000,1925000000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 54500120) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 54400894 := ShearPiece.cutX ((307/160),(1/8)) h52 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a2 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1912500000,1925000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 63021876) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r39 a2 54400894 := ShearPiece.cutY ((81/160),(3/8)) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 54400894 := ShearPiece.cutX ((153/80),(1/4)) h38 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a2 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1900000000,1925000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 68504422) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 54400894 := ShearPiece.cutY ((41/80),(1/4)) h75 h80
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a84 55189986 := ShearPiece.fee (geom := ⟨1000000000,16777216,1925000000,1931250000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 59002060) f93 h92
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a84 55189986 := ShearPiece.fee (geom := ⟨1000000000,16777216,1925000000,1929296875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 66960979) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r88 a84 55189986 := ShearPiece.cutT (1/64) h93 h98
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a102 55723567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1929296875,1937500000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 59460982) f107 h106
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a102 55723567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1927343750,1933593750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (next := 67035638) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r100 a102 55723567 := ShearPiece.cutT (1/64) h107 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r100 a84 55189986 := ShearPiece.fee (geom := ⟨1000000000,16777216,1927343750,1937500000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 55723567) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r87 a84 55189986 := ShearPiece.cutX ((309/160),(-1/8)) h99 h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a84 55189986 := ShearPiece.fee (geom := ⟨1000000000,16777216,1925000000,1937500000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 62591360) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r86 a84 55189986 := ShearPiece.cutY ((81/160),(3/8)) h115 h120
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a124 55723567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1933593750,1943750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 59932911) f131 h130
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a124 55723567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1929687500,1937890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p133) (next := 67035638) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r126 a124 55723567 := ShearPiece.cutT (1/64) h131 h136
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a124 55723567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1932031250,1950000000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 56195496) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 55723567 := ShearPiece.cutX ((311/160),(-3/8)) h137 h142
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a124 55723567 := ShearPiece.fee (geom := ⟨1000000000,16777216,1929687500,1950000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 63181811) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 55723567 := ShearPiece.cutY ((81/160),(3/8)) h143 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r122 a84 55189986 := ShearPiece.fee (geom := ⟨1000000000,16777216,1929687500,1950000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 55723567) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 55189986 := ShearPiece.cutX ((31/16),(-1/4)) h121 h150
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a84 55189986 := ShearPiece.fee (geom := ⟨1000000000,16777216,1925000000,1950000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 65677103) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 55189986 := ShearPiece.cutY ((41/80),(1/4)) h151 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r82 a2 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1925000000,1950000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 55189986) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 54400894 := ShearPiece.cutX ((77/40),(0/1)) h81 h158
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r160 a2 54400894 := ShearPiece.fee (geom := ⟨1000000000,16777216,1900000000,1950000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (next := 75910858) f164 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 54400894 := ShearPiece.cutY ((21/40),(0/1)) h159 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1900000000,1950000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 54400894) f166 h165
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h166
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1900000000,1950000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81834525) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_38_10_3
