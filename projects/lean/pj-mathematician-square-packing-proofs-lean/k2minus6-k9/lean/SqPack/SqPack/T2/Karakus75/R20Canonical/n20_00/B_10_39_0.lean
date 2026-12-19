import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1950000000,1950976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 56801427) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 52137387 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1950000000,1951953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 63928717) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 52137387 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1950000000,1951953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 56801427) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 52137387 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1950976562,1953906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 63928717) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 52137387 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 52137387 := ShearPiece.cutY ((39/20),(1/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1950000000,1953906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 52137387) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 50003220 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1950000000,1957812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 64831691) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 50003220 := ShearPiece.cutT (1/64) h39 h44
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a50 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1950000000,1952929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 56801427) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r52 a50 52137387 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a50 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1951953125,1955859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p60) (next := 64444509) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 52137387 := ShearPiece.cutT (1/128) h58 h63
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a50 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1950000000,1953906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 56801427) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r66 a50 52137387 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a50 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1952929687,1957812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p74) (next := 61001398) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r65 a50 52137387 := ShearPiece.cutT (1/128) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 52137387 := ShearPiece.cutY ((39/20),(3/8)) h64 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r48 a3 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1950000000,1957812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 52137387) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r47 a3 50003220 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a3 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1953906250,1965625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (next := 61772488) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 50003220 := ShearPiece.cutT (1/64) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 50003220 := ShearPiece.cutY ((39/20),(1/4)) h45 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 50003220) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h89
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h90
#print axioms paid
end V0
namespace V1
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1950000000,1956542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 56801427) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r16 a14 52137387 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a14 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1953906250,1959960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (next := 61001398) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 52137387 := ShearPiece.cutT (1/128) h22 h27
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a14 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1953125000,1959179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 56801427) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r30 a14 52137387 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a14 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1956542968,1962109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p38) (next := 61001398) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r29 a14 52137387 := ShearPiece.cutT (1/128) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 52137387 := ShearPiece.cutY ((125/64),(7/16)) h28 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1950000000,1962109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 52137387) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 50003220 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a9 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1957812500,1967968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 62770973) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 50003220 := ShearPiece.cutT (1/64) h45 h50
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a58 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1956250000,1961816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 57998417) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r60 a58 52137387 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a58 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1959179687,1964257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p68) (next := 61005577) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 52137387 := ShearPiece.cutT (1/128) h66 h71
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a75 52525474 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1959375000,1964453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 57998417) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r76 a75 52525474 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h81
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a75 52525474 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1961816406,1966406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p84) (next := 61005577) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r73 a75 52525474 := ShearPiece.cutT (1/128) h82 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r73 a58 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1959375000,1966406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 52525474) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 52137387 := ShearPiece.cutY ((627/320),(5/16)) h72 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r56 a54 50430082 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1956250000,1966406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 52137387) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 50430082 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h91
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a54 50430082 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1962109375,1970312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (next := 62775152) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 50430082 := ShearPiece.cutT (1/64) h92 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r52 a9 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1956250000,1970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 50430082) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 50003220 := ShearPiece.cutY ((313/160),(3/8)) h51 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 49762357 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1950000000,1970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 50003220) f101 h100
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a109 53523959 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1962500000,1967089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 57998417) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r111 a109 53523959 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h116
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a109 53523959 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1964453125,1968554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p119) (next := 62568192) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r110 a109 53523959 := ShearPiece.cutT (1/128) h117 h122
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a126 54215349 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1965625000,1969726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 57998417) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 54215349 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h132
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a126 54215349 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1967089843,1970703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p135) (next := 61517718) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 54215349 := ShearPiece.cutT (1/128) h133 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r124 a109 53523959 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1965625000,1970703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 54215349) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r107 a109 53523959 := ShearPiece.cutY ((629/320),(3/16)) h123 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r107 a104 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1962500000,1970703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 53523959) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r106 a104 50193398 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h142
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a104 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1966406250,1972656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (next := 62155030) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r105 a104 50193398 := ShearPiece.cutT (1/64) h143 h148
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a154 53974486 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1968750000,1972363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (next := 59561032) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r156 a154 53974486 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h161
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r163 a154 53974486 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1969726562,1972851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p164) (next := 61517718) f167 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r155 a154 53974486 := ShearPiece.cutT (1/128) h162 h167
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r171 a154 53974486 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1971875000,1975000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 59320169) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r170 a154 53974486 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h175
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r177 a154 53974486 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1972363281,1975000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p178) (next := 61517718) f181 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r169 a154 53974486 := ShearPiece.cutT (1/128) h176 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r152 a154 53974486 := ShearPiece.cutY ((631/320),(1/16)) h168 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r152 a104 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1968750000,1975000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 53974486) f184 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r151 a104 50193398 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h184
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r186 a104 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1970703125,1975000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (next := 63245716) f190 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r150 a104 50193398 := ShearPiece.cutT (1/64) h185 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 50193398 := ShearPiece.cutY ((63/32),(1/8)) h149 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r102 a6 49762357 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1962500000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 50193398) f193 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 49762357 := ShearPiece.cutY ((157/80),(1/4)) h101 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 47202656 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1950000000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 49762357) f195 h194
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r204 a201 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1975000000,1981250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p205) (next := 55065172) f208 h207
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r203 a201 50193398 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h208
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r210 a201 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1975000000,1979296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p211) (next := 63245716) f214 h213
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r202 a201 50193398 := ShearPiece.cutT (1/64) h209 h214
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r218 a201 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1979296875,1987500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (next := 55065172) f222 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r217 a201 50193398 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h222
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r224 a201 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1977343750,1983593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p225) (next := 61293315) f228 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r216 a201 50193398 := ShearPiece.cutT (1/64) h223 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r199 a201 50193398 := ShearPiece.cutY ((317/160),(-1/8)) h215 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r199 a198 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1975000000,1987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p200) (next := 50193398) f231 h230
theorem h246 : ShearPiece.Good Runs9.All.table 997387381 r242 a240 52613884 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1985546875,1990625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p243) (next := 57537506) f246 h245
theorem h247 : ShearPiece.Good Runs9.All.table 997387381 r241 a240 52613884 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h246
theorem h252 : ShearPiece.Good Runs9.All.table 997387381 r248 a240 52613884 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1983593750,1988183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p249) (next := 62197964) f252 h251
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r238 a240 52613884 := ShearPiece.cutT (1/128) h247 h252
theorem h254 : ShearPiece.Good Runs9.All.table 997387381 r238 a237 52505471 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1983593750,1990625000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p239) (next := 52613884) f254 h253
theorem h263 : ShearPiece.Good Runs9.All.table 997387381 r259 a257 52641519 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1988183593,1993750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p260) (next := 57792244) f263 h262
theorem h264 : ShearPiece.Good Runs9.All.table 997387381 r258 a257 52641519 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h263
theorem h269 : ShearPiece.Good Runs9.All.table 997387381 r265 a257 52641519 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1985742187,1990820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p266) (next := 62561115) f269 h268
theorem h270 : ShearPiece.Good Runs9.All.table 997387381 r255 a257 52641519 := ShearPiece.cutT (1/128) h264 h269
theorem h271 : ShearPiece.Good Runs9.All.table 997387381 r255 a237 52505471 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1985742187,1993750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p256) (next := 52641519) f271 h270
theorem h272 : ShearPiece.Good Runs9.All.table 997387381 r235 a237 52505471 := ShearPiece.cutY ((637/320),(-5/16)) h254 h271
theorem h273 : ShearPiece.Good Runs9.All.table 997387381 r235 a198 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1983593750,1993750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p236) (next := 52505471) f273 h272
theorem h274 : ShearPiece.Good Runs9.All.table 997387381 r234 a198 47633697 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h273
theorem h279 : ShearPiece.Good Runs9.All.table 997387381 r275 a198 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1979687500,1987890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p276) (next := 61809107) f279 h278
theorem h280 : ShearPiece.Good Runs9.All.table 997387381 r233 a198 47633697 := ShearPiece.cutT (1/64) h274 h279
theorem h292 : ShearPiece.Good Runs9.All.table 997387381 r288 a285 52641519 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1990820312,1996875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p289) (next := 57792244) f292 h291
theorem h293 : ShearPiece.Good Runs9.All.table 997387381 r287 a285 52641519 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h292
theorem h298 : ShearPiece.Good Runs9.All.table 997387381 r294 a285 52641519 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1987890625,1993457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p295) (next := 60109827) f298 h297
theorem h299 : ShearPiece.Good Runs9.All.table 997387381 r286 a285 52641519 := ShearPiece.cutT (1/128) h293 h298
theorem h308 : ShearPiece.Good Runs9.All.table 997387381 r304 a302 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1993457031,2000000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p305) (next := 57924091) f308 h307
theorem h309 : ShearPiece.Good Runs9.All.table 997387381 r303 a302 53004670 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h308
theorem h314 : ShearPiece.Good Runs9.All.table 997387381 r310 a302 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1990039062,1996093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p311) (next := 60241674) f314 h313
theorem h315 : ShearPiece.Good Runs9.All.table 997387381 r300 a302 53004670 := ShearPiece.cutT (1/128) h309 h314
theorem h316 : ShearPiece.Good Runs9.All.table 997387381 r300 a285 52641519 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1990039062,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p301) (next := 53004670) f316 h315
theorem h317 : ShearPiece.Good Runs9.All.table 997387381 r283 a285 52641519 := ShearPiece.cutY ((639/320),(-7/16)) h299 h316
theorem h318 : ShearPiece.Good Runs9.All.table 997387381 r283 a198 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1987890625,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p284) (next := 52641519) f318 h317
theorem h319 : ShearPiece.Good Runs9.All.table 997387381 r282 a198 47633697 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h318
theorem h324 : ShearPiece.Good Runs9.All.table 997387381 r320 a198 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1982031250,1992187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p321) (next := 62172258) f324 h323
theorem h325 : ShearPiece.Good Runs9.All.table 997387381 r281 a198 47633697 := ShearPiece.cutT (1/64) h319 h324
theorem h326 : ShearPiece.Good Runs9.All.table 997387381 r232 a198 47633697 := ShearPiece.cutY ((319/160),(-3/8)) h280 h325
theorem h327 : ShearPiece.Good Runs9.All.table 997387381 r196 a198 47633697 := ShearPiece.cutY ((159/80),(-1/4)) h231 h326
theorem h328 : ShearPiece.Good Runs9.All.table 997387381 r196 a3 47202656 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1975000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (next := 47633697) f328 h327
theorem h329 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 47202656 := ShearPiece.cutY ((79/40),(0/1)) h195 h328
theorem h330 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1950000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 47202656) f330 h329
theorem h331 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h330
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h331
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1996093750,2000000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 57924091) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 53004670 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a8 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1992187500,1997070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 60133261) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 53004670 := ShearPiece.cutT (1/128) h16 h21
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1997070312,2000000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 57924091) f29 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 53004670 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a8 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1994140625,1998046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (next := 60133261) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a8 53004670 := ShearPiece.cutT (1/128) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 53004670 := ShearPiece.cutY ((2/1),(-3/8)) h22 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1992187500,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 53004670) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 47633697 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a3 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1984375000,1996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 61978987) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 47633697 := ShearPiece.cutT (1/64) h39 h44
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a52 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1998046875,2000000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 57924091) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r54 a52 53004670 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a52 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1996093750,1999023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p62) (next := 60133261) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 53004670 := ShearPiece.cutT (1/128) h60 h65
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 53109650 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1999023437,2000000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 57924091) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 53109650 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a69 53109650 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1998046875,2000000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p78) (next := 60217226) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 53109650 := ShearPiece.cutT (1/128) h76 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r67 a52 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1998046875,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 53109650) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 53004670 := ShearPiece.cutY ((2/1),(-1/8)) h66 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1996093750,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 53004670) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 49120407 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a48 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1992187500,2000000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (next := 59419286) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 49120407 := ShearPiece.cutT (1/64) h86 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r46 a3 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1992187500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 49120407) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 47633697 := ShearPiece.cutY ((2/1),(-1/4)) h45 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1984375000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 47633697) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h95
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h96
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_0
