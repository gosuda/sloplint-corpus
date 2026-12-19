import SqPack.T2.Karakus75.R20Canonical.n20_02.B_57_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_57_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_57_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_57_10_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_57_10_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_57_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 86473793 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2862109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 91602010) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 86473793 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 86473793 := ShearPiece.fee (geom := ⟨1000000000,16777216,2857812500,2867968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 97253949) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 86473793 := ShearPiece.cutT (1/64) h17 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a9 86473793 := ShearPiece.fee (geom := ⟨1000000000,16777216,2856250000,2866406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 91143088) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r25 a9 86473793 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a9 86473793 := ShearPiece.fee (geom := ⟨1000000000,16777216,2862109375,2870312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 97734259) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 86473793 := ShearPiece.cutT (1/64) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 86473793 := ShearPiece.cutX ((457/160),(3/8)) h23 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2870312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 86473793) f39 h38
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a43 86473793 := ShearPiece.fee (geom := ⟨1000000000,16777216,2862500000,2870703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 90951984) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 86473793 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a43 86473793 := ShearPiece.fee (geom := ⟨1000000000,16777216,2866406250,2872656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 97574430) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 86473793 := ShearPiece.cutT (1/64) h50 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r41 a6 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2862500000,2872656250,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 86473793) f57 h56
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a6 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2868750000,2875000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 90951984) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r59 a6 86228653 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a6 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2870703125,2875000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (next := 97574419) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r58 a6 86228653 := ShearPiece.cutT (1/64) h65 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r40 a6 86228653 := ShearPiece.cutX ((459/160),(1/8)) h57 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 86228653 := ShearPiece.cutX ((229/80),(1/4)) h39 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2875000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 86228653) f74 h73
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a81 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2875000000,2881250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 90885618) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 86228653 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a81 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2875000000,2879296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 97574419) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 86228653 := ShearPiece.cutT (1/64) h88 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r79 a78 84639245 := ShearPiece.fee (geom := ⟨1000000000,16777216,2875000000,2881250000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 86228653) f95 h94
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a78 84639245 := ShearPiece.fee (geom := ⟨1000000000,16777216,2879296875,2887500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 90885618) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r97 a78 84639245 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h102
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a78 84639245 := ShearPiece.fee (geom := ⟨1000000000,16777216,2877343750,2883593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (next := 97440904) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r96 a78 84639245 := ShearPiece.cutT (1/64) h103 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r76 a78 84639245 := ShearPiece.cutX ((461/160),(-1/8)) h95 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r76 a3 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2875000000,2887500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 84639245) f111 h110
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a3 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2883593750,2893750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 91130336) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r114 a3 84193870 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h119
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a3 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2879687500,2887890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (next := 97438685) f125 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r113 a3 84193870 := ShearPiece.cutT (1/64) h120 h125
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a3 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2887890625,2900000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 90781370) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r128 a3 84193870 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h133
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a3 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2882031250,2892187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (next := 97549864) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r127 a3 84193870 := ShearPiece.cutT (1/64) h134 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r112 a3 84193870 := ShearPiece.cutX ((463/160),(-3/8)) h126 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r75 a3 84193870 := ShearPiece.cutX ((231/80),(-1/4)) h111 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 84193870 := ShearPiece.cutX ((23/8),(0/1)) h74 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2900000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 84193870) f144 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h144
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h145
#print axioms paid
end V3
namespace V4
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a10 86473793 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2862109375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 91602010) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a10 86473793 := ShearPiece.fee (geom := ⟨1000000000,16777216,2857812500,2867968750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 97253949) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 86473793 := ShearPiece.cutT (1/64) h17 h22
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a10 86473793 := ShearPiece.fee (geom := ⟨1000000000,16777216,2856250000,2866406250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 91143088) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a10 86473793 := ShearPiece.fee (geom := ⟨1000000000,16777216,2862109375,2870312500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 98033352) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r24 a10 86473793 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 86473793 := ShearPiece.cutX ((457/160),(3/8)) h23 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a10 86473793 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2870312500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 95126829) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 86473793 := ShearPiece.cutY ((81/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2870312500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 86473793) f43 h42
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 86473793 := ShearPiece.fee (geom := ⟨1000000000,16777216,2862500000,2870703125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 90951984) f53 h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a48 86473793 := ShearPiece.fee (geom := ⟨1000000000,16777216,2866406250,2872656250,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 97574430) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 86473793 := ShearPiece.cutT (1/64) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r46 a6 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2862500000,2872656250,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 86473793) f60 h59
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a6 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2868750000,2875000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 90951984) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a6 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2870703125,2875000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 97574430) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r61 a6 86228653 := ShearPiece.cutT (1/64) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r45 a6 86228653 := ShearPiece.cutX ((459/160),(1/8)) h60 h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a6 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2862500000,2875000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 95100908) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r44 a6 86228653 := ShearPiece.cutY ((81/160),(3/8)) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 86228653 := ShearPiece.cutX ((229/80),(1/4)) h43 h79
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a6 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2875000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 98015069) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 86228653 := ShearPiece.cutY ((41/80),(1/4)) h80 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2875000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 86228653) f87 h86
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2875000000,2881250000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 90885618) f101 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a96 86228653 := ShearPiece.fee (geom := ⟨1000000000,16777216,2875000000,2879296875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (next := 97574419) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 86228653 := ShearPiece.cutT (1/64) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r94 a92 84639245 := ShearPiece.fee (geom := ⟨1000000000,16777216,2875000000,2881250000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 86228653) f108 h107
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a92 84639245 := ShearPiece.fee (geom := ⟨1000000000,16777216,2879296875,2887500000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 90885618) f114 h113
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a92 84639245 := ShearPiece.fee (geom := ⟨1000000000,16777216,2877343750,2883593750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (next := 97440904) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r109 a92 84639245 := ShearPiece.cutT (1/64) h114 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r93 a92 84639245 := ShearPiece.cutX ((461/160),(-1/8)) h108 h120
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a92 84639245 := ShearPiece.fee (geom := ⟨1000000000,16777216,2875000000,2887500000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 95101814) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r90 a92 84639245 := ShearPiece.cutY ((81/160),(3/8)) h121 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r90 a2 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2875000000,2887500000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 84639245) f128 h127
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a2 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2883593750,2893750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 91130336) f136 h135
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a2 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2879687500,2887890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 97440904) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r131 a2 84193870 := ShearPiece.cutT (1/64) h136 h141
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a2 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2887890625,2900000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 90781370) f148 h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a2 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2882031250,2892187500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (next := 97692624) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r143 a2 84193870 := ShearPiece.cutT (1/64) h148 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r130 a2 84193870 := ShearPiece.cutX ((463/160),(-3/8)) h142 h154
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a2 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2879687500,2900000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (next := 94519365) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r129 a2 84193870 := ShearPiece.cutY ((81/160),(3/8)) h155 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r89 a2 84193870 := ShearPiece.cutX ((231/80),(-1/4)) h128 h161
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r163 a2 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2875000000,2900000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (next := 97975796) f167 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r88 a2 84193870 := ShearPiece.cutY ((41/80),(1/4)) h162 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 84193870 := ShearPiece.cutX ((23/8),(0/1)) h87 h168
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r170 a2 84193870 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2900000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (next := 102632658) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 84193870 := ShearPiece.cutY ((21/40),(0/1)) h169 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2900000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 84193870) f176 h175
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h176
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2900000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 103730925) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_57_10_3
