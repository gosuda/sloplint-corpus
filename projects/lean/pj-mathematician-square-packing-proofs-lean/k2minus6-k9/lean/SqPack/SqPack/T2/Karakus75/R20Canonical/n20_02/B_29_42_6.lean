import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_42_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_42_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_42_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_42_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_42_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_42_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 125952938 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2100000000,2103906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 132851663) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 125952938 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2100000000,2107812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 136122030) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 125952938 := ShearPiece.cutT (1/64) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 121681204 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2100000000,2107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 125952938) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121681204 := ShearPiece.cutX ((3/2),(-1/4)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 121339172 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2100000000,2107812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121681204) f24 h23
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a30 124374445 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2100000000,2107812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 132849555) f35 h34
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a38 133677659 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2103906250,2111718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 134490607) f43 h42
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 133846444 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1498046875,2105859375,2115625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 137958118) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a46 133846444 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2105859375,2115625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 137038363) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 133846444 := ShearPiece.cutX ((3/2),(-1/8)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r44 a38 133677659 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2105859375,2115625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 133846444) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 133677659 := ShearPiece.cutY ((21/10),(3/8)) h43 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r36 a30 124374445 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2103906250,2115625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 133677659) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 124374445 := ShearPiece.cutT (1/64) h35 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 121339172 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2100000000,2115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 124374445) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 121339172 := ShearPiece.cutX ((3/2),(-1/4)) h27 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 121339172 := ShearPiece.cutY ((21/10),(1/4)) h24 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2100000000,2115625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 121339172) f65 h64
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h65
#print axioms paid
end V6
namespace V7
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 124374445 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2100000000,2112109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 132635667) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 124374445 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2107812500,2117968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 133846444) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 124374445 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 124281895 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2100000000,2117968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 124374445) f26 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 124506049 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2106250000,2116406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 131087730) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 124506049 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2112109375,2120312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 137265585) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 124506049 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 124281895 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2106250000,2120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 124506049) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 124281895 := ShearPiece.cutY ((337/160),(3/8)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 121246622 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2100000000,2120312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 124281895) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 121246622 := ShearPiece.cutX ((3/2),(-1/4)) h8 h43
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a52 125829127 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2112500000,2120703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 132380252) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a52 125829127 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2116406250,2122656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 140549820) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 125829127 := ShearPiece.cutT (1/64) h58 h63
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 132284880 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2118750000,2125000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 138836005) f72 h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a67 132284880 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2120703125,2125000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (next := 142836662) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 132284880 := ShearPiece.cutT (1/64) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r65 a52 125829127 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2118750000,2125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 132284880) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 125829127 := ShearPiece.cutY ((339/160),(1/8)) h64 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r50 a47 122743354 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2112500000,2125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 125829127) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 122743354 := ShearPiece.cutX ((3/2),(-1/4)) h49 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 121246622 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2112500000,2125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 122743354) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 121246622 := ShearPiece.cutY ((169/80),(1/4)) h44 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117994503 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2100000000,2125000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 121246622) f85 h84
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a96 131533256 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2125000000,2131250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 140132176) f102 h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a96 131533256 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2125000000,2129296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (next := 141910606) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 131533256 := ShearPiece.cutT (1/64) h102 h107
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a111 132138340 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2129296875,2137500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 138692537) f116 h115
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a111 132138340 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2127343750,2133593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (next := 141438677) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r109 a111 132138340 := ShearPiece.cutT (1/64) h116 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r109 a96 131533256 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2127343750,2137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 132138340) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 131533256 := ShearPiece.cutY ((341/160),(-1/8)) h108 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r94 a91 127792911 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2125000000,2137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 131533256) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 127792911 := ShearPiece.cutX ((3/2),(-1/4)) h93 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 127243159 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2125000000,2137500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 127792911) f127 h126
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a138 131050498 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,2133593750,2143750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 139831034) f143 h142
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a138 131050498 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2129687500,2137890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (next := 142110007) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r136 a138 131050498 := ShearPiece.cutT (1/64) h143 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r136 a135 131028212 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2129687500,2143750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 131050498) f150 h149
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a135 131028212 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2132031250,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (next := 132686153) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r133 a135 131028212 := ShearPiece.cutY ((343/160),(-3/8)) h150 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r133 a130 127848460 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2129687500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 131028212) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r128 a130 127848460 := ShearPiece.cutX ((3/2),(-1/4)) h132 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r128 a88 127243159 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2129687500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 127848460) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 127243159 := ShearPiece.cutY ((171/80),(-1/4)) h127 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r86 a2 117994503 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2125000000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 127243159) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117994503 := ShearPiece.cutY ((17/8),(0/1)) h85 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2100000000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117994503) f163 h162
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h163
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 128973271 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2134375000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 133360555) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 128973271 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 129644601 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2142187500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 133947675) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 129644601 := ShearPiece.cutX ((3/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 128973271 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2142187500,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 129644601) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 128973271 := ShearPiece.cutY ((43/20),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2134375000,2150000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 128973271) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_42_6
