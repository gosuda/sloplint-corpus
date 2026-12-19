import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_3_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1950000000,1950976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 56801427) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1950000000,1951953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 63928717) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 52137387 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1950000000,1951953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 59185476) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 52137387 := ShearPiece.cutX ((161/320),(7/16)) h22 h27
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a9 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1950000000,1951953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 56801427) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a9 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1950976562,1953906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 63928717) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a9 52137387 := ShearPiece.cutT (1/128) h35 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a9 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1950000000,1953906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 59185476) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 52137387 := ShearPiece.cutX ((161/320),(7/16)) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 52137387 := ShearPiece.cutY ((39/20),(1/8)) h28 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1950000000,1953906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 52137387) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1950000000,1957812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 64831691) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 50003220 := ShearPiece.cutT (1/64) h49 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1950000000,1957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 59925680) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 50003220 := ShearPiece.cutX ((81/160),(3/8)) h55 h60
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a66 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1950000000,1952929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 56801427) f73 h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a66 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1951953125,1955859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p75) (next := 64444509) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r68 a66 52137387 := ShearPiece.cutT (1/128) h73 h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a66 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1950000000,1955859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 59185476) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 52137387 := ShearPiece.cutX ((161/320),(7/16)) h79 h84
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a66 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1950000000,1953906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 56801427) f92 h91
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a66 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1952929687,1957812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p94) (next := 61001398) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r87 a66 52137387 := ShearPiece.cutT (1/128) h92 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a66 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1950000000,1957812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 59185476) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r86 a66 52137387 := ShearPiece.cutX ((161/320),(7/16)) h98 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 52137387 := ShearPiece.cutY ((39/20),(3/8)) h85 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r64 a2 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1950000000,1957812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 52137387) f106 h105
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a2 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1953906250,1965625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 61772488) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r63 a2 50003220 := ShearPiece.cutT (1/64) h106 h111
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a2 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 55432095) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 50003220 := ShearPiece.cutX ((81/160),(3/8)) h112 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 50003220 := ShearPiece.cutY ((39/20),(1/4)) h61 h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a2 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 61678219) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 50003220 := ShearPiece.cutX ((41/80),(1/4)) h119 h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a2 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 75693507) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 50003220 := ShearPiece.cutX ((21/40),(0/1)) h125 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 50003220) f132 h131
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h132
#print axioms paid
end V3
namespace V4
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a15 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1950000000,1956542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 56801427) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a15 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1953906250,1959960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (next := 61001398) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r17 a15 52137387 := ShearPiece.cutT (1/128) h22 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a15 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1950000000,1959960938,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 59185476) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r16 a15 52137387 := ShearPiece.cutX ((161/320),(7/16)) h28 h33
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a15 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1953125000,1959179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 56801427) f41 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a15 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1956542968,1962109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p43) (next := 61001398) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r36 a15 52137387 := ShearPiece.cutT (1/128) h41 h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a15 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1953125000,1962109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 59185476) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r35 a15 52137387 := ShearPiece.cutX ((161/320),(7/16)) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 52137387 := ShearPiece.cutY ((125/64),(7/16)) h34 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r13 a9 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1950000000,1962109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 52137387) f55 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a9 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1957812500,1967968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 62770973) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 50003220 := ShearPiece.cutT (1/64) h55 h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a9 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1950000000,1967968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 55432095) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 50003220 := ShearPiece.cutX ((81/160),(3/8)) h61 h66
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a74 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1956250000,1961816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 57998417) f81 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a74 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1959179687,1964257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p83) (next := 61005577) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r76 a74 52137387 := ShearPiece.cutT (1/128) h81 h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a74 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1956250000,1964257813,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 59701268) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 52137387 := ShearPiece.cutX ((161/320),(7/16)) h87 h92
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a96 52525474 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1959375000,1964453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 57998417) f102 h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a96 52525474 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1961816406,1966406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p104) (next := 61005577) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 52525474 := ShearPiece.cutT (1/128) h102 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a96 52525474 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1959375000,1966406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 59761832) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 52525474 := ShearPiece.cutX ((161/320),(7/16)) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r94 a74 52137387 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1959375000,1966406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 52525474) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 52137387 := ShearPiece.cutY ((627/320),(5/16)) h93 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r72 a70 50430082 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1956250000,1966406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 52137387) f117 h116
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a70 50430082 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1962109375,1970312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (next := 62775152) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 50430082 := ShearPiece.cutT (1/64) h117 h122
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a70 50430082 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1956250000,1970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 55709740) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 50430082 := ShearPiece.cutX ((81/160),(3/8)) h123 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r68 a9 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1956250000,1970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 50430082) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 50003220 := ShearPiece.cutY ((313/160),(3/8)) h67 h130
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a9 50003220 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1950000000,1970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 61678219) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 50003220 := ShearPiece.cutX ((41/80),(1/4)) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 49762357 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,1950000000,1970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 50003220) f138 h137
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a141 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1962500000,1970703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (next := 53523959) f149 h148
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r150 a141 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1966406250,1972656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p151) (next := 62155030) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r144 a141 50193398 := ShearPiece.cutT (1/64) h149 h154
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a141 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1962500000,1972656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (next := 55713919) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r143 a141 50193398 := ShearPiece.cutX ((81/160),(3/8)) h155 h160
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r164 a141 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1968750000,1975000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (next := 53974486) f168 h167
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r169 a141 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1970703125,1975000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p170) (next := 63245716) f173 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r163 a141 50193398 := ShearPiece.cutT (1/64) h168 h173
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r175 a141 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1968750000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p176) (next := 56869841) f179 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r162 a141 50193398 := ShearPiece.cutX ((81/160),(3/8)) h174 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r142 a141 50193398 := ShearPiece.cutY ((63/32),(1/8)) h161 h180
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r182 a141 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1962500000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (next := 62773084) f186 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r139 a141 50193398 := ShearPiece.cutX ((41/80),(1/4)) h181 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r139 a5 49762357 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,1962500000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 50193398) f188 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 49762357 := ShearPiece.cutY ((157/80),(1/4)) h138 h188
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r190 a5 49762357 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1950000000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p191) (next := 75693507) f194 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 49762357 := ShearPiece.cutX ((21/40),(0/1)) h189 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 47202656 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1950000000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 49762357) f196 h195
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r207 a203 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1975000000,1981250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p208) (next := 55065172) f211 h210
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r212 a203 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1975000000,1979296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p213) (next := 63245716) f216 h215
theorem h217 : ShearPiece.Good Runs9.All.table 997387381 r206 a203 50193398 := ShearPiece.cutT (1/64) h211 h216
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r218 a203 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1975000000,1981250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (next := 59125829) f222 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r205 a203 50193398 := ShearPiece.cutX ((81/160),(3/8)) h217 h222
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r226 a203 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1979296875,1987500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p227) (next := 55065172) f230 h229
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r231 a203 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1977343750,1983593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p232) (next := 63761508) f235 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r225 a203 50193398 := ShearPiece.cutT (1/64) h230 h235
theorem h241 : ShearPiece.Good Runs9.All.table 997387381 r237 a203 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1977343750,1987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p238) (next := 59125829) f241 h240
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r224 a203 50193398 := ShearPiece.cutX ((81/160),(3/8)) h236 h241
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r204 a203 50193398 := ShearPiece.cutY ((317/160),(-1/8)) h223 h242
theorem h248 : ShearPiece.Good Runs9.All.table 997387381 r244 a203 50193398 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1975000000,1987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p245) (next := 64131575) f248 h247
theorem h249 : ShearPiece.Good Runs9.All.table 997387381 r201 a203 50193398 := ShearPiece.cutX ((41/80),(1/4)) h243 h248
theorem h250 : ShearPiece.Good Runs9.All.table 997387381 r201 a199 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,1975000000,1987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p202) (next := 50193398) f250 h249
theorem h259 : ShearPiece.Good Runs9.All.table 997387381 r255 a199 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1983593750,1993750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p256) (next := 52505471) f259 h258
theorem h264 : ShearPiece.Good Runs9.All.table 997387381 r260 a199 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1979687500,1987890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p261) (next := 61809107) f264 h263
theorem h265 : ShearPiece.Good Runs9.All.table 997387381 r254 a199 47633697 := ShearPiece.cutT (1/64) h259 h264
theorem h270 : ShearPiece.Good Runs9.All.table 997387381 r266 a199 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1979687500,1993750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p267) (next := 59993185) f270 h269
theorem h271 : ShearPiece.Good Runs9.All.table 997387381 r253 a199 47633697 := ShearPiece.cutX ((81/160),(3/8)) h265 h270
theorem h278 : ShearPiece.Good Runs9.All.table 997387381 r274 a199 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1987890625,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p275) (next := 52641519) f278 h277
theorem h283 : ShearPiece.Good Runs9.All.table 997387381 r279 a199 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1982031250,1992187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p280) (next := 62172258) f283 h282
theorem h284 : ShearPiece.Good Runs9.All.table 997387381 r273 a199 47633697 := ShearPiece.cutT (1/64) h278 h283
theorem h289 : ShearPiece.Good Runs9.All.table 997387381 r285 a199 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1982031250,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p286) (next := 57489869) f289 h288
theorem h290 : ShearPiece.Good Runs9.All.table 997387381 r272 a199 47633697 := ShearPiece.cutX ((81/160),(3/8)) h284 h289
theorem h291 : ShearPiece.Good Runs9.All.table 997387381 r252 a199 47633697 := ShearPiece.cutY ((319/160),(-3/8)) h271 h290
theorem h296 : ShearPiece.Good Runs9.All.table 997387381 r292 a199 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1979687500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p293) (next := 63938304) f296 h295
theorem h297 : ShearPiece.Good Runs9.All.table 997387381 r251 a199 47633697 := ShearPiece.cutX ((41/80),(1/4)) h291 h296
theorem h298 : ShearPiece.Good Runs9.All.table 997387381 r200 a199 47633697 := ShearPiece.cutY ((159/80),(-1/4)) h250 h297
theorem h303 : ShearPiece.Good Runs9.All.table 997387381 r299 a199 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1975000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p300) (next := 73579394) f303 h302
theorem h304 : ShearPiece.Good Runs9.All.table 997387381 r197 a199 47633697 := ShearPiece.cutX ((21/40),(0/1)) h298 h303
theorem h305 : ShearPiece.Good Runs9.All.table 997387381 r197 a2 47202656 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1975000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (next := 47633697) f305 h304
theorem h306 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 47202656 := ShearPiece.cutY ((79/40),(0/1)) h196 h305
theorem h307 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1950000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 47202656) f307 h306
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h307
#print axioms paid
end V4
namespace V5
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1996093750,2000000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 57924091) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1992187500,1997070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (next := 60133261) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 53004670 := ShearPiece.cutT (1/128) h16 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1992187500,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 59928369) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 53004670 := ShearPiece.cutX ((161/320),(7/16)) h22 h27
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a9 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,506542969,1997070312,2000000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 57924091) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a9 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,503906250,509960938,1994140625,1998046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p37) (next := 60133261) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a9 53004670 := ShearPiece.cutT (1/128) h35 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a9 53004670 := ShearPiece.fee (geom := ⟨1000000000,16777216,503125000,512109375,1994140625,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 59928369) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r29 a9 53004670 := ShearPiece.cutX ((161/320),(7/16)) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 53004670 := ShearPiece.cutY ((2/1),(-3/8)) h28 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1992187500,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 53004670) f49 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1984375000,1996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 61978987) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 47633697 := ShearPiece.cutT (1/64) h49 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1984375000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 57489869) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 47633697 := ShearPiece.cutX ((81/160),(3/8)) h55 h60
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a64 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,1996093750,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 53004670) f70 h69
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a64 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,1992187500,2000000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (next := 59419286) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 49120407 := ShearPiece.cutT (1/64) h70 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a64 49120407 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,1992187500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 57853020) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 49120407 := ShearPiece.cutX ((81/160),(3/8)) h76 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,1992187500,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 49120407) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 47633697 := ShearPiece.cutY ((2/1),(-1/4)) h61 h83
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a2 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,1984375000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 64022269) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 47633697 := ShearPiece.cutX ((41/80),(1/4)) h84 h89
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a2 47633697 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,1984375000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 73579394) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 47633697 := ShearPiece.cutX ((21/40),(0/1)) h90 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,1984375000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 47633697) f97 h96
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h97
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_3
