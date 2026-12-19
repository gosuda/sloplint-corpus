import SqPack.T2.Karakus75.R20Canonical.n20_02.B_37_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_37_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_37_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_37_10_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_37_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 50195800 := ShearPiece.fee (geom := ⟨1000000000,16777216,1850000000,1862109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 58642031) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 50195800 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 50195800 := ShearPiece.fee (geom := ⟨1000000000,16777216,1857812500,1867968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 64220456) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 50195800 := ShearPiece.cutT (1/64) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 49780953 := ShearPiece.fee (geom := ⟨1000000000,16777216,1850000000,1867968750,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 50195800) f22 h21
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a25 49961548 := ShearPiece.fee (geom := ⟨1000000000,16777216,1856250000,1866406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 59601617) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 49961548 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a25 49961548 := ShearPiece.fee (geom := ⟨1000000000,16777216,1862109375,1870312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 64999447) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 49961548 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r23 a3 49780953 := ShearPiece.fee (geom := ⟨1000000000,16777216,1856250000,1870312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 49961548) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 49780953 := ShearPiece.cutX ((297/160),(3/8)) h22 h39
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a43 50740539 := ShearPiece.fee (geom := ⟨1000000000,16777216,1862500000,1870703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 59601617) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r45 a43 50740539 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a43 50740539 := ShearPiece.fee (geom := ⟨1000000000,16777216,1866406250,1872656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 66154889) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 50740539 := ShearPiece.cutT (1/64) h51 h56
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a43 50740539 := ShearPiece.fee (geom := ⟨1000000000,16777216,1868750000,1875000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 59601617) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r59 a43 50740539 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a43 50740539 := ShearPiece.fee (geom := ⟨1000000000,16777216,1870703125,1875000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (next := 66304078) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r58 a43 50740539 := ShearPiece.cutT (1/64) h65 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 50740539 := ShearPiece.cutX ((299/160),(1/8)) h57 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r41 a3 49780953 := ShearPiece.fee (geom := ⟨1000000000,16777216,1862500000,1875000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 50740539) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 49780953 := ShearPiece.cutX ((149/80),(1/4)) h40 h73
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a77 51596300 := ShearPiece.fee (geom := ⟨1000000000,16777216,1875000000,1881250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 60457378) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r80 a77 51596300 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a77 51596300 := ShearPiece.fee (geom := ⟨1000000000,16777216,1875000000,1879296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (next := 66304078) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r79 a77 51596300 := ShearPiece.cutT (1/64) h86 h91
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a77 51596300 := ShearPiece.fee (geom := ⟨1000000000,16777216,1879296875,1887500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 60434092) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r94 a77 51596300 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a77 51596300 := ShearPiece.fee (geom := ⟨1000000000,16777216,1877343750,1883593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (next := 68164333) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r93 a77 51596300 := ShearPiece.cutT (1/64) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 51596300 := ShearPiece.cutX ((301/160),(-1/8)) h92 h106
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a110 52014991 := ShearPiece.fee (geom := ⟨1000000000,16777216,1883593750,1893750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 59140462) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r112 a110 52014991 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h117
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a110 52014991 := ShearPiece.fee (geom := ⟨1000000000,16777216,1879687500,1887890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (next := 68263559) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r111 a110 52014991 := ShearPiece.cutT (1/64) h118 h123
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a127 52327111 := ShearPiece.fee (geom := ⟨1000000000,16777216,1887890625,1900000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 59524370) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r128 a127 52327111 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h133
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a127 52327111 := ShearPiece.fee (geom := ⟨1000000000,16777216,1882031250,1892187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (next := 67821582) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 52327111 := ShearPiece.cutT (1/64) h134 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r125 a110 52014991 := ShearPiece.fee (geom := ⟨1000000000,16777216,1882031250,1900000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 52327111) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r108 a110 52014991 := ShearPiece.cutX ((303/160),(-3/8)) h124 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r108 a77 51596300 := ShearPiece.fee (geom := ⟨1000000000,16777216,1879687500,1900000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 52014991) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 51596300 := ShearPiece.cutX ((151/80),(-1/4)) h107 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r75 a3 49780953 := ShearPiece.fee (geom := ⟨1000000000,16777216,1875000000,1900000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 51596300) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 49780953 := ShearPiece.cutX ((15/8),(0/1)) h74 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1850000000,1900000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 49780953) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h147
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h148
#print axioms paid
end V3
namespace V4
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 50195800 := ShearPiece.fee (geom := ⟨1000000000,16777216,1850000000,1862109375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 58642031) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 50195800 := ShearPiece.fee (geom := ⟨1000000000,16777216,1857812500,1867968750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 64220456) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 50195800 := ShearPiece.cutT (1/64) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 49780953 := ShearPiece.fee (geom := ⟨1000000000,16777216,1850000000,1867968750,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 50195800) f22 h21
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 49961548 := ShearPiece.fee (geom := ⟨1000000000,16777216,1856250000,1866406250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 59601617) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a25 49961548 := ShearPiece.fee (geom := ⟨1000000000,16777216,1862109375,1870312500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 64999447) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 49961548 := ShearPiece.cutT (1/64) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r23 a2 49780953 := ShearPiece.fee (geom := ⟨1000000000,16777216,1856250000,1870312500,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 49961548) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 49780953 := ShearPiece.cutX ((297/160),(3/8)) h22 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a2 49780953 := ShearPiece.fee (geom := ⟨1000000000,16777216,1850000000,1870312500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 59665480) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 49780953 := ShearPiece.cutY ((81/160),(3/8)) h38 h43
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a47 50740539 := ShearPiece.fee (geom := ⟨1000000000,16777216,1862500000,1870703125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 59601617) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a47 50740539 := ShearPiece.fee (geom := ⟨1000000000,16777216,1866406250,1872656250,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 66154889) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r49 a47 50740539 := ShearPiece.cutT (1/64) h54 h59
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a47 50740539 := ShearPiece.fee (geom := ⟨1000000000,16777216,1868750000,1875000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 59601617) f66 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a47 50740539 := ShearPiece.fee (geom := ⟨1000000000,16777216,1870703125,1875000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (next := 66304078) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r61 a47 50740539 := ShearPiece.cutT (1/64) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 50740539 := ShearPiece.cutX ((299/160),(1/8)) h60 h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a47 50740539 := ShearPiece.fee (geom := ⟨1000000000,16777216,1862500000,1875000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 61427665) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 50740539 := ShearPiece.cutY ((81/160),(3/8)) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r45 a2 49780953 := ShearPiece.fee (geom := ⟨1000000000,16777216,1862500000,1875000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 50740539) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 49780953 := ShearPiece.cutX ((149/80),(1/4)) h44 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a2 49780953 := ShearPiece.fee (geom := ⟨1000000000,16777216,1850000000,1875000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 67024161) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 49780953 := ShearPiece.cutY ((41/80),(1/4)) h81 h86
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a90 51596300 := ShearPiece.fee (geom := ⟨1000000000,16777216,1875000000,1881250000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 60457378) f99 h98
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a90 51596300 := ShearPiece.fee (geom := ⟨1000000000,16777216,1875000000,1879296875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (next := 66304078) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r94 a90 51596300 := ShearPiece.cutT (1/64) h99 h104
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a90 51596300 := ShearPiece.fee (geom := ⟨1000000000,16777216,1879296875,1887500000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 60434092) f111 h110
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a90 51596300 := ShearPiece.fee (geom := ⟨1000000000,16777216,1877343750,1883593750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (next := 68164333) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r106 a90 51596300 := ShearPiece.cutT (1/64) h111 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r93 a90 51596300 := ShearPiece.cutX ((301/160),(-1/8)) h105 h117
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a90 51596300 := ShearPiece.fee (geom := ⟨1000000000,16777216,1875000000,1887500000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 60707628) f123 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r92 a90 51596300 := ShearPiece.cutY ((81/160),(3/8)) h118 h123
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r130 a127 52014991 := ShearPiece.fee (geom := ⟨1000000000,16777216,1883593750,1893750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 59140462) f134 h133
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a127 52014991 := ShearPiece.fee (geom := ⟨1000000000,16777216,1879687500,1887890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (next := 68263559) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r129 a127 52014991 := ShearPiece.cutT (1/64) h134 h139
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a143 52327111 := ShearPiece.fee (geom := ⟨1000000000,16777216,1887890625,1900000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 59524370) f148 h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a143 52327111 := ShearPiece.fee (geom := ⟨1000000000,16777216,1882031250,1892187500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (next := 67821582) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r141 a143 52327111 := ShearPiece.cutT (1/64) h148 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r141 a127 52014991 := ShearPiece.fee (geom := ⟨1000000000,16777216,1882031250,1900000000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 52327111) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r128 a127 52014991 := ShearPiece.cutX ((303/160),(-3/8)) h140 h155
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a127 52014991 := ShearPiece.fee (geom := ⟨1000000000,16777216,1879687500,1900000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (next := 61857940) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 52014991 := ShearPiece.cutY ((81/160),(3/8)) h156 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r125 a90 51596300 := ShearPiece.fee (geom := ⟨1000000000,16777216,1879687500,1900000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 52014991) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r91 a90 51596300 := ShearPiece.cutX ((151/80),(-1/4)) h124 h163
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r165 a90 51596300 := ShearPiece.fee (geom := ⟨1000000000,16777216,1875000000,1900000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p166) (next := 66395752) f169 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 51596300 := ShearPiece.cutY ((41/80),(1/4)) h164 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r88 a2 49780953 := ShearPiece.fee (geom := ⟨1000000000,16777216,1875000000,1900000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 51596300) f171 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 49780953 := ShearPiece.cutX ((15/8),(0/1)) h87 h171
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r173 a2 49780953 := ShearPiece.fee (geom := ⟨1000000000,16777216,1850000000,1900000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p174) (next := 73033338) f177 h176
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 49780953 := ShearPiece.cutY ((21/40),(0/1)) h172 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1850000000,1900000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 49780953) f179 h178
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h179
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1850000000,1900000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 76162201) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_37_10_3
