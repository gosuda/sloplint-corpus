import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_21_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_21_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_21_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_21_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_21_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_21_6_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_21_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 94602586 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1050000000,1051953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 94936520) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 94602586 := ShearPiece.cutX ((9/2),(-1/8)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 94482354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1050000000,1051953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 94602586) f23 h22
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 94482354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1050000000,1053906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 94816288) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r24 a11 94482354 := ShearPiece.cutX ((9/2),(-1/8)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 94482354 := ShearPiece.cutY ((21/20),(1/8)) h23 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 93553996 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1050000000,1053906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 94482354) f34 h33
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a37 95758817 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,1050000000,1053906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 95952748) f43 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a37 95758817 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1050000000,1053906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (next := 95962582) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 95758817 := ShearPiece.cutX ((9/2),(-1/8)) h43 h48
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 96128620 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,1051953125,1057812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 96322551) f57 h56
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a52 96128620 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1051953125,1057812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (next := 96332385) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 96128620 := ShearPiece.cutX ((9/2),(-1/8)) h57 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r50 a37 95758817 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1051953125,1057812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (next := 96128620) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 95758817 := ShearPiece.cutY ((21/20),(1/8)) h49 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r35 a8 93553996 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1050000000,1057812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 95758817) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 93553996 := ShearPiece.cutT (1/64) h34 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 91620921 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1050000000,1057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 93553996) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 91620921 := ShearPiece.cutX ((9/2),(-1/4)) h5 h68
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a78 94482354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1050000000,1055859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 94816288) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r79 a78 94482354 := ShearPiece.cutX ((9/2),(-1/8)) h81 h86
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a78 94482354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1050000000,1057812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 94816288) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r88 a78 94482354 := ShearPiece.cutX ((9/2),(-1/8)) h90 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r76 a78 94482354 := ShearPiece.cutY ((21/20),(3/8)) h87 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r76 a75 93553996 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1050000000,1057812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 94482354) f98 h97
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a101 96128620 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,1053906250,1061718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (next := 96254572) f107 h106
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a101 96128620 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1053906250,1061718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (next := 96332890) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 96128620 := ShearPiece.cutX ((9/2),(-1/8)) h107 h112
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a116 96128625 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,1055859375,1065625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (next := 96254577) f121 h120
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r122 a116 96128625 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1055859375,1065625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (next := 96332890) f126 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r114 a116 96128625 := ShearPiece.cutX ((9/2),(-1/8)) h121 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r114 a101 96128620 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1055859375,1065625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (next := 96128625) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 96128620 := ShearPiece.cutY ((21/20),(3/8)) h113 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r99 a75 93553996 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1053906250,1065625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (next := 96128620) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r73 a75 93553996 := ShearPiece.cutT (1/64) h98 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r73 a2 91620921 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1050000000,1065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 93553996) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r70 a2 91620921 := ShearPiece.cutX ((9/2),(-1/4)) h72 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 91620921 := ShearPiece.cutY ((21/20),(1/4)) h69 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1050000000,1065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 91620921) f135 h134
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h135
#print axioms paid
end V6
namespace V7
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a15 94482354 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1050000000,1062109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 94816288) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 94482354 := ShearPiece.cutX ((9/2),(-1/8)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a11 93553996 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1050000000,1062109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 94482354) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 96128637 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,1057812500,1067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 96254589) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 96128637 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1057812500,1067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 96332902) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 96128637 := ShearPiece.cutX ((9/2),(-1/8)) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a11 93553996 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1057812500,1067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (next := 96128637) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 93553996 := ShearPiece.cutT (1/64) h24 h39
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a46 95145674 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1056250000,1066406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 95479608) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 95145674 := ShearPiece.cutX ((9/2),(-1/8)) h48 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 94453460 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1056250000,1066406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 95145674) f55 h54
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 96251012 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,1062109375,1070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 96376964) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a58 96251012 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1062109375,1070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 96455277) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 96251012 := ShearPiece.cutX ((9/2),(-1/8)) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r56 a43 94453460 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1062109375,1070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 96251012) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 94453460 := ShearPiece.cutT (1/64) h55 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r41 a11 93553996 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1056250000,1070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 94453460) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 93553996 := ShearPiece.cutY ((169/160),(3/8)) h40 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 91620921 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1050000000,1070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 93553996) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 91620921 := ShearPiece.cutX ((9/2),(-1/4)) h8 h74
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a87 95880865 := ShearPiece.fee (geom := ⟨1000000000,16777216,4498046875,4500000000,1062500000,1070703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 96305371) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 95880865 := ShearPiece.cutX ((9/2),(-1/8)) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r85 a83 94587124 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1062500000,1070703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 95880865) f96 h95
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a99 96812780 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4498046875,1066406250,1072656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (next := 96892194) f104 h103
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a99 96812780 := ShearPiece.fee (geom := ⟨1000000000,16777216,4496093750,4500000000,1066406250,1072656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (next := 97017045) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 96812780 := ShearPiece.cutX ((9/2),(-1/8)) h104 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r97 a83 94587124 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1066406250,1072656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (next := 96812780) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 94587124 := ShearPiece.cutT (1/64) h96 h111
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a83 94587124 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1068750000,1075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 95311031) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 94587124 := ShearPiece.cutY ((171/160),(1/8)) h112 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r81 a78 92654044 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1062500000,1075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 94587124) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r76 a78 92654044 := ShearPiece.cutX ((9/2),(-1/4)) h80 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r76 a5 91620921 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1062500000,1075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 92654044) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 91620921 := ShearPiece.cutY ((17/16),(1/4)) h75 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 91528421 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1050000000,1075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 91620921) f123 h122
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a129 94000587 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1075000000,1087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 95933679) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r127 a129 94000587 := ShearPiece.cutX ((9/2),(-1/4)) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 93963251 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1075000000,1087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 94000587) f138 h137
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a126 93963251 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1079687500,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (next := 95896343) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r139 a126 93963251 := ShearPiece.cutX ((9/2),(-1/4)) h141 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 93963251 := ShearPiece.cutY ((87/80),(-1/4)) h138 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r124 a2 91528421 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1075000000,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 93963251) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 91528421 := ShearPiece.cutY ((43/40),(0/1)) h123 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1050000000,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 91528421) f151 h150
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h151
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 93963251 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1084375000,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 95926372) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 93963251 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 94499958 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,1092187500,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 96433050) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 94499958 := ShearPiece.cutX ((9/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 93963251 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1092187500,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 94499958) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 93963251 := ShearPiece.cutY ((11/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,1084375000,1100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 93963251) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_21_6
