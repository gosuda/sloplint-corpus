import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_18_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_18_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_18_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_18_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_18_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 82470719 := ShearPiece.cutX ((3/2),(1/8)) h10 h12
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 82470719 := ShearPiece.cutX ((3/2),(1/8)) h16 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 82470719 := ShearPiece.cutY ((9/10),(1/8)) h13 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 81801180 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,900000000,903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 82470719) f21 h20
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a24 82351309 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,900000000,903906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 83213367) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 82351309 := ShearPiece.cutX ((3/2),(1/8)) h27 h32
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a24 82351309 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,901953125,907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 83213367) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r34 a24 82351309 := ShearPiece.cutX ((3/2),(1/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 82351309 := ShearPiece.cutY ((9/10),(1/8)) h33 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 81801180 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,900000000,907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 82351309) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 81801180 := ShearPiece.cutT (1/64) h21 h44
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 81801180 := ShearPiece.cutX ((3/2),(1/4)) h45 h47
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 82470719 := ShearPiece.cutX ((3/2),(1/8)) h56 h58
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r60 a53 82470719 := ShearPiece.cutX ((3/2),(1/8)) h62 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 82470719 := ShearPiece.cutY ((9/10),(3/8)) h59 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r51 a2 81801180 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,900000000,907812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 82470719) f67 h66
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a70 82351309 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,903906250,911718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 83213367) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 82351309 := ShearPiece.cutX ((3/2),(1/8)) h73 h78
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a70 82351309 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,905859375,915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (next := 83213367) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r80 a70 82351309 := ShearPiece.cutX ((3/2),(1/8)) h82 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 82351309 := ShearPiece.cutY ((9/10),(3/8)) h79 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r68 a2 81801180 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,903906250,915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (next := 82351309) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 81801180 := ShearPiece.cutT (1/64) h67 h90
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r49 a2 81801180 := ShearPiece.cutX ((3/2),(1/4)) h91 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 81801180 := ShearPiece.cutY ((9/10),(1/4)) h48 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81801180) f96 h95
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h96
#print axioms paid
end V0
namespace V1
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 82470719 := ShearPiece.cutX ((3/2),(1/8)) h11 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 81801180 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,900000000,912109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 82470719) f15 h14
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a18 82817110 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,907812500,917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 83213367) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 82817110 := ShearPiece.cutX ((3/2),(1/8)) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 81801180 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,907812500,917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 82817110) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 81801180 := ShearPiece.cutT (1/64) h15 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 82552408 := ShearPiece.cutX ((3/2),(1/8)) h36 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 81916924 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,906250000,916406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 82552408) f40 h39
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a43 82817110 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,912109375,920312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 83213367) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 82817110 := ShearPiece.cutX ((3/2),(1/8)) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r41 a31 81916924 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,912109375,920312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 82817110) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 81916924 := ShearPiece.cutT (1/64) h40 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 81801180 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,906250000,920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 81916924) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 81801180 := ShearPiece.cutY ((29/32),(3/8)) h28 h54
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 81801180 := ShearPiece.cutX ((3/2),(1/4)) h55 h57
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 82739133 := ShearPiece.cutX ((3/2),(1/8)) h68 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r64 a61 82266981 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,912500000,920703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 82739133) f72 h71
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a75 82817110 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,916406250,922656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (next := 83213367) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r73 a75 82817110 := ShearPiece.cutX ((3/2),(1/8)) h77 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r73 a61 82266981 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,916406250,922656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (next := 82817110) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r63 a61 82266981 := ShearPiece.cutT (1/64) h72 h84
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 82739133 := ShearPiece.cutX ((3/2),(1/8)) h91 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r87 a61 82266981 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,918750000,925000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 82739133) f95 h94
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a98 82819336 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,920703125,925000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (next := 83215593) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 82819336 := ShearPiece.cutX ((3/2),(1/8)) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r96 a61 82266981 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,920703125,925000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (next := 82819336) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r86 a61 82266981 := ShearPiece.cutT (1/64) h95 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 82266981 := ShearPiece.cutY ((147/160),(1/8)) h85 h108
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 82266981 := ShearPiece.cutX ((3/2),(1/4)) h109 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r59 a2 81801180 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,912500000,925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 82266981) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 81801180 := ShearPiece.cutY ((73/80),(1/4)) h58 h113
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r121 a123 82995992 := ShearPiece.cutX ((3/2),(1/8)) h125 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r121 a117 82269207 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,925000000,931250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 82995992) f129 h128
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a132 82819336 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,925000000,929296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (next := 83215593) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r130 a132 82819336 := ShearPiece.cutX ((3/2),(1/8)) h134 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r130 a117 82269207 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,925000000,929296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p131) (next := 82819336) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r120 a117 82269207 := ShearPiece.cutT (1/64) h129 h141
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r119 a117 82269207 := ShearPiece.cutY ((149/160),(-1/8)) h142 h144
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r118 a117 82269207 := ShearPiece.cutX ((3/2),(1/4)) h145 h147
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r149 a151 82410683 := ShearPiece.cutX ((3/2),(1/4)) h153 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r149 a117 82269207 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,929687500,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (next := 82410683) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r115 a117 82269207 := ShearPiece.cutY ((15/16),(-1/4)) h148 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r115 a2 81801180 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,925000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 82269207) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 81801180 := ShearPiece.cutY ((37/40),(0/1)) h114 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81801180) f161 h160
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h161
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 82410683 := ShearPiece.cutX ((3/2),(1/4)) h5 h7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 82410683 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,942187500,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 84151484) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 82410683 := ShearPiece.cutY ((19/20),(-1/4)) h8 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 82410683) f15 h14
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h15
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_18_0
