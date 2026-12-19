import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_6_S
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_6_P000
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_6_P001
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_6_P002
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_6_P003
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_6_P004
import SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_6_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 151135418 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 155737068) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 151135418 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 155161619) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 151135418 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 151135418 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 153577235) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 151135418 := ShearPiece.cutX ((73/20),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 148671804 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 151135418) f24 h23
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 154210085 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 154657697) f34 h33
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 154210085 := ShearPiece.cutY ((5/2),(3/8)) h34 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 148671804 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 154210085) f38 h37
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 152703643 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 154205924) f46 h45
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 153065630 := ShearPiece.fee (geom := ⟨1000000000,16777216,3638281250,3644140625,2505859375,2511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 156926869) f57 h56
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a52 153065630 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3641210938,2508789062,2515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p59) (next := 156466413) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 153065630 := ShearPiece.cutT (3/128) h57 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 152891009 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3644140625,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 153065630) f64 h63
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 154215953 := ShearPiece.fee (geom := ⟨1000000000,16777216,3641210937,3646093750,2505859375,2511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (next := 157871406) f72 h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a67 154215953 := ShearPiece.fee (geom := ⟨1000000000,16777216,3638281250,3644140625,2508789062,2515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p74) (next := 157260009) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 154215953 := ShearPiece.cutT (3/128) h72 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r65 a49 152891009 := ShearPiece.fee (geom := ⟨1000000000,16777216,3638281250,3646093750,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (next := 154215953) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 152891009 := ShearPiece.cutX ((73/20),(-3/8)) h64 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r47 a41 152703643 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 152891009) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 152703643 := ShearPiece.cutY ((5/2),(3/8)) h46 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r39 a2 148671804 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 152703643) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 148671804 := ShearPiece.cutT (1/64) h38 h83
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 151113621 := ShearPiece.fee (geom := ⟨1000000000,16777216,3646093750,3650000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 154788132) f92 h91
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a95 154779565 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (next := 156185079) f100 h99
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a103 155028760 := ShearPiece.fee (geom := ⟨1000000000,16777216,3646093750,3650000000,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (next := 156410247) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 155028760 := ShearPiece.cutX ((73/20),(-1/8)) h105 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r101 a95 154779565 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (next := 155028760) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r93 a95 154779565 := ShearPiece.cutY ((5/2),(3/8)) h100 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r93 a87 151113621 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (next := 154779565) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 151113621 := ShearPiece.cutT (1/64) h92 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r85 a2 148671804 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 151113621) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 148671804 := ShearPiece.cutX ((73/20),(-1/4)) h84 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 148671804 := ShearPiece.cutY ((5/2),(1/4)) h24 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148671804) f119 h118
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h119
#print axioms paid
end V6
namespace V7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 148077077 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2500000000,2512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 152399329) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 148077077 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,2507812500,2517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 152477517) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 148077077 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 147712959 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,2500000000,2517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 148077077) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 148890732 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2506250000,2516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 152908233) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 148890732 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,2512109375,2520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 152513996) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 148890732 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 147712959 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,2506250000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 148890732) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 147712959 := ShearPiece.cutY ((401/160),(3/8)) h24 h39
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a46 150518894 := ShearPiece.fee (geom := ⟨1000000000,16777216,3646093750,3650000000,2500000000,2512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 152977376) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a46 150518894 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2507812500,2517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 154618435) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 150518894 := ShearPiece.cutT (1/64) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 150154776 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2500000000,2517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 150518894) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a43 150154776 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2506250000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 151094183) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 150154776 := ShearPiece.cutY ((401/160),(3/8)) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r41 a8 147712959 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 150154776) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 147712959 := ShearPiece.cutX ((73/20),(-1/4)) h40 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 147376725 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 147712959) f67 h66
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a70 149617974 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,2512500000,2522656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 149820236) f76 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a70 149617974 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,2518750000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 151078792) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 149617974 := ShearPiece.cutY ((403/160),(1/8)) h76 h81
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a70 149617974 := ShearPiece.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,2512500000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 152559518) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 149617974 := ShearPiece.cutX ((73/20),(-1/4)) h82 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r68 a5 147376725 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,2512500000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 149617974) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 147376725 := ShearPiece.cutY ((201/80),(1/4)) h67 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 145515209 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,2500000000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 147376725) f91 h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a2 145515209 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,2525000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 152123260) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 145515209 := ShearPiece.cutY ((101/40),(0/1)) h91 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 145515209) f98 h97
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h98
#print axioms paid
end V7
namespace V8
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154065537) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_6
