import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_75_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_75_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_75_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_75_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_75_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_75_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_75_0_P005
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_75_0_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_75_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 153813941 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3750000000,3757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 156047382) f10 h9
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 153813941 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3750000000,3753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 158062734) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a5 153813941 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,3750000000,3757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 157034224) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 153813941 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 153813941 := ShearPiece.cutX ((5/2),(1/4)) h10 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 153561159 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3750000000,3757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 153813941) f24 h23
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 153561159 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 155794600) f30 h29
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 153561159 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3750000000,3757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 157934415) f36 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 156814522 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,3753906250,3761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 157067304) f44 h43
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a39 156814522 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,3755859375,3765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 158429384) f50 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a39 156814522 := ShearPiece.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,3755859375,3765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 157813725) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r45 a39 156814522 := ShearPiece.cutX ((5/2),(3/8)) h50 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 156814522 := ShearPiece.cutY ((15/4),(3/8)) h44 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 153561159 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,3753906250,3765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 156814522) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 153561159 := ShearPiece.cutT (1/64) h36 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 153561159 := ShearPiece.cutX ((5/2),(1/4)) h30 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 153561159 := ShearPiece.cutY ((15/4),(1/4)) h24 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153561159) f62 h61
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h62
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 153211768 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3750000000,3770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 155445209) f13 h12
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 153211768 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3750000000,3762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 157934415) f20 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 156605191 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,3757812500,3767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 158328120) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 156605191 := ShearPiece.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,3757812500,3767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 157581902) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 156605191 := ShearPiece.cutX ((5/2),(3/8)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 153211768 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,3757812500,3767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 156605191) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 153211768 := ShearPiece.cutT (1/64) h20 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a8 153211768 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3756250000,3770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 154261427) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 153211768 := ShearPiece.cutY ((601/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 153211768 := ShearPiece.cutX ((5/2),(1/4)) h13 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 152300944 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3750000000,3770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 153211768) f44 h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 154213050 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3762500000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 156454654) f52 h51
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a47 154213050 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3762500000,3772656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 154287396) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a47 154213050 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3768750000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 154530717) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r53 a47 154213050 := ShearPiece.cutY ((603/160),(1/8)) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 154213050 := ShearPiece.cutX ((5/2),(1/4)) h52 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 152300944 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3762500000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 154213050) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 152300944 := ShearPiece.cutY ((301/80),(1/4)) h44 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 150293638 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3750000000,3775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 152300944) f68 h67
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 153706858 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3775000000,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 155781924) f79 h78
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 154108474 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3775000000,3781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 158800443) f88 h87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a83 154108474 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,3775000000,3779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 157248934) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 154108474 := ShearPiece.cutT (1/64) h88 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r81 a74 153706858 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3775000000,3781250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 154108474) f95 h94
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a98 154176787 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3779296875,3787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 158180717) f103 h102
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a98 154176787 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,3777343750,3783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (next := 157354736) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 154176787 := ShearPiece.cutT (1/64) h103 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r96 a74 153706858 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3777343750,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 154176787) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r80 a74 153706858 := ShearPiece.cutY ((121/32),(-1/8)) h95 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 153706858 := ShearPiece.cutX ((5/2),(1/4)) h79 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 152654268 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3775000000,3787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 153706858) f113 h112
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a116 153685032 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3779687500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 155731728) f121 h120
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 154117529 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3783593750,3793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 158085297) f130 h129
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a125 154117529 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,3779687500,3787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p132) (next := 157402822) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 154117529 := ShearPiece.cutT (1/64) h130 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r123 a116 153685032 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3779687500,3793750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 154117529) f137 h136
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a116 153685032 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3787890625,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 157819944) f143 h142
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a116 153685032 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,3782031250,3792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (next := 157396927) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r138 a116 153685032 := ShearPiece.cutT (1/64) h143 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r122 a116 153685032 := ShearPiece.cutY ((607/160),(-3/8)) h137 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r114 a116 153685032 := ShearPiece.cutX ((5/2),(1/4)) h121 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r114 a71 152654268 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3779687500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 153685032) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 152654268 := ShearPiece.cutY ((303/80),(-1/4)) h113 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r69 a2 150293638 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3775000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 152654268) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 150293638 := ShearPiece.cutY ((151/40),(0/1)) h68 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 150293638) f156 h155
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h156
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 153767748 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 155814444) f8 h7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 153767748 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 158094670) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 153767748 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 156864111) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 153767748 := ShearPiece.cutT (1/64) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 153767748 := ShearPiece.cutX ((5/2),(1/4)) h8 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 153878975 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 155917177) f29 h28
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 153878975 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,3796093750,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 158184097) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a24 153878975 := ShearPiece.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,3792187500,3800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 156928851) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 153878975 := ShearPiece.cutT (1/64) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 153878975 := ShearPiece.cutX ((5/2),(1/4)) h29 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 153767748 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 153878975) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 153767748 := ShearPiece.cutY ((19/5),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153767748) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_75_0
