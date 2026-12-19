import SqPack.T2.Karakus75.R20Canonical.heavy5.B_72_30_6_S
import SqPack.T2.Karakus75.R20Canonical.heavy5.B_72_30_6_P000
import SqPack.T2.Karakus75.R20Canonical.heavy5.B_72_30_6_P001
import SqPack.T2.Karakus75.R20Canonical.heavy5.B_72_30_6_P002
import SqPack.T2.Karakus75.R20Canonical.heavy5.B_72_30_6_P003
import SqPack.T2.Karakus75.R20Canonical.heavy5.B_72_30_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_72_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 138094254 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 142243555) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 138094254 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 141604407) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 138094254 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 138094254 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 139550089) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 138094254 := ShearPiece.cutX ((73/20),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 136862602 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 138094254) f24 h23
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 140593708 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 141120958) f34 h33
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a29 140593708 := ShearPiece.fee (geom := ⟨1000000000,16777216,3646093750,3650000000,1500000000,1503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 143770353) f41 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a29 140593708 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3647070313,1502929687,1507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p43) (next := 143293902) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r36 a29 140593708 := ShearPiece.cutT (1/128) h41 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 140719889 := ShearPiece.fee (geom := ⟨1000000000,16777216,3647070312,3650000000,1500000000,1503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 143770353) f55 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 140719889 := ShearPiece.fee (geom := ⟨1000000000,16777216,3644140625,3648046875,1502929687,1507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p57) (next := 143374246) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 140719889 := ShearPiece.cutT (1/128) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r48 a29 140593708 := ShearPiece.fee (geom := ⟨1000000000,16777216,3644140625,3650000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 140719889) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 140593708 := ShearPiece.cutX ((73/20),(-3/8)) h47 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 140593708 := ShearPiece.cutY ((3/2),(3/8)) h34 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 136862602 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 140593708) f65 h64
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a68 141828083 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 143112396) f73 h72
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 142363718 := ShearPiece.fee (geom := ⟨1000000000,16777216,3638281250,3644140625,1505859375,1511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (next := 145103403) f84 h83
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a79 142363718 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3641210938,1508789062,1515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p86) (next := 144825895) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 142363718 := ShearPiece.cutT (3/128) h84 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r77 a76 142165255 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3644140625,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 142363718) f91 h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a76 142165255 := ShearPiece.fee (geom := ⟨1000000000,16777216,3638281250,3646093750,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (next := 142854649) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 142165255 := ShearPiece.cutX ((73/20),(-3/8)) h91 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r74 a68 141828083 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 142165255) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r66 a68 141828083 := ShearPiece.cutY ((3/2),(3/8)) h73 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r66 a2 136862602 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (next := 141828083) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 136862602 := ShearPiece.cutT (1/64) h65 h100
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a107 141160148 := ShearPiece.fee (geom := ⟨1000000000,16777216,3646093750,3650000000,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 141596343) f112 h111
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a107 141160148 := ShearPiece.fee (geom := ⟨1000000000,16777216,3648046875,3650000000,1500000000,1503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 144274588) f119 h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a107 141160148 := ShearPiece.fee (geom := ⟨1000000000,16777216,3646093750,3649023438,1502929687,1507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p121) (next := 143547894) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r114 a107 141160148 := ShearPiece.cutT (1/128) h119 h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a107 141160148 := ShearPiece.fee (geom := ⟨1000000000,16777216,3648046875,3650000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 141240492) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r113 a107 141160148 := ShearPiece.cutX ((73/20),(-1/8)) h125 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 141160148 := ShearPiece.cutY ((3/2),(3/8)) h112 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r105 a104 138318437 := ShearPiece.fee (geom := ⟨1000000000,16777216,3646093750,3650000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 141160148) f133 h132
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a136 142051252 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 143335565) f141 h140
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a136 142051252 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p143) (next := 142476630) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r134 a136 142051252 := ShearPiece.cutY ((3/2),(3/8)) h141 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r134 a104 138318437 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (next := 142051252) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 138318437 := ShearPiece.cutT (1/64) h133 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r102 a2 136862602 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 138318437) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 136862602 := ShearPiece.cutX ((73/20),(-1/4)) h101 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 136862602 := ShearPiece.cutY ((3/2),(1/4)) h24 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136862602) f153 h152
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h153
#print axioms paid
end V6
namespace V7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 136620467 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1500000000,1512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 139513071) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 136620467 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,1507812500,1517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 142243739) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 136620467 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 136587540 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,1500000000,1517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 136620467) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 138061418 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1506250000,1516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 140907687) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 138061418 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,1512109375,1520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 142798819) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 138061418 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 136587540 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,1506250000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 138061418) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 136587540 := ShearPiece.cutY ((241/160),(3/8)) h24 h39
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 138076302 := ShearPiece.fee (geom := ⟨1000000000,16777216,3646093750,3650000000,1500000000,1512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 139988456) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a46 138076302 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1507812500,1517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 142633717) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 138076302 := ShearPiece.cutT (1/64) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 138043375 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1500000000,1517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 138076302) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a43 138043375 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1506250000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 139059243) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 138043375 := ShearPiece.cutY ((241/160),(3/8)) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r41 a8 136587540 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,1500000000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 138043375) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 136587540 := ShearPiece.cutX ((73/20),(-1/4)) h40 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 136375745 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,1500000000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 136587540) f67 h66
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a5 136375745 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,1512500000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 140461423) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 136375745 := ShearPiece.cutY ((121/80),(1/4)) h67 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 134499308 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,1500000000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 136375745) f74 h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a2 134499308 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,1525000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 142695017) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 134499308 := ShearPiece.cutY ((61/40),(0/1)) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 134499308) f81 h80
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h81
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143624386) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_72_30_6
