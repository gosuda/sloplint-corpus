import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_79_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_79_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_79_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_79_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_79_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_79_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_79_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_79_6_P006
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_79_6_P007
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_79_6_P008

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_79_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 114541667 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 116748941) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 114541667 := ShearPiece.cutX ((9/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113240949 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3950000000,3957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 114541667) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 113240949 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 115448223) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 113240949 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113240949 := ShearPiece.cutY ((79/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113240949) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 112863875 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3950000000,3962109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 118237969) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 112863875 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3957812500,3967968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 119095933) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 112863875 := ShearPiece.cutT (1/64) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 112571607 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3950000000,3967968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 112863875) f22 h21
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a5 112571607 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3956250000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 113102150) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 112571607 := ShearPiece.cutY ((633/160),(3/8)) h22 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a5 112571607 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3950000000,3970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 114778881) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 112571607 := ShearPiece.cutX ((9/2),(-1/4)) h28 h33
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a37 114173024 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3962500000,3970703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 117841466) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a37 114173024 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3966406250,3972656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 118948375) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r39 a37 114173024 := ShearPiece.cutT (1/64) h44 h49
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 114452379 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3968750000,3975000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 117844162) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a53 114452379 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3970703125,3975000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 119257251) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 114452379 := ShearPiece.cutT (1/64) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r51 a37 114173024 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3968750000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 114452379) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 114173024 := ShearPiece.cutY ((127/32),(1/8)) h50 h65
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a37 114173024 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 115932428) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 114173024 := ShearPiece.cutX ((9/2),(-1/4)) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r35 a5 112571607 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3962500000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 114173024) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 112571607 := ShearPiece.cutY ((317/80),(1/4)) h34 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 109378611 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3950000000,3975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 112571607) f75 h74
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a85 114051669 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3975000000,3981250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 117792467) f90 h89
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 118728253 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4494140625,3975000000,3979296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 119080146) f98 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a93 118728253 := ShearPiece.fee (geom := ⟨1000000000,16777216,4488281250,4496093750,3975000000,3979296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (next := 120342195) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 118728253 := ShearPiece.cutX ((9/2),(-3/8)) h98 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r91 a85 114051669 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3975000000,3979296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (next := 118728253) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 114051669 := ShearPiece.cutT (1/64) h90 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r83 a81 113193057 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3975000000,3981250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 114051669) f107 h106
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a110 113223259 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3979296875,3987500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 117694909) f115 h114
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a118 118191088 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4494140625,3977343750,3983593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (next := 118553611) f123 h122
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a118 118191088 := ShearPiece.fee (geom := ⟨1000000000,16777216,4488281250,4496093750,3977343750,3983593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (next := 119836056) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r116 a118 118191088 := ShearPiece.cutX ((9/2),(-3/8)) h123 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r116 a110 113223259 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3977343750,3983593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 118191088) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r108 a110 113223259 := ShearPiece.cutT (1/64) h115 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r108 a81 113193057 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3977343750,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 113223259) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 113193057 := ShearPiece.cutY ((637/160),(-1/8)) h107 h132
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a81 113193057 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 115059884) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 113193057 := ShearPiece.cutX ((9/2),(-1/4)) h133 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r79 a78 111590487 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3975000000,3987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 113193057) f140 h139
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a147 112865432 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3983593750,3993750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (next := 116757974) f152 h151
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a155 117943353 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4494140625,3979687500,3987890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p157) (next := 118393334) f160 h159
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r161 a155 117943353 := ShearPiece.fee (geom := ⟨1000000000,16777216,4488281250,4496093750,3979687500,3987890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p162) (next := 119588321) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r153 a155 117943353 := ShearPiece.cutX ((9/2),(-3/8)) h160 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r153 a147 112865432 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3979687500,3987890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p154) (next := 117943353) f167 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r145 a147 112865432 := ShearPiece.cutT (1/64) h152 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r145 a143 111870175 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3979687500,3993750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (next := 112865432) f169 h168
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r173 a172 112061836 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3987890625,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p174) (next := 116070338) f177 h176
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r178 a172 112061836 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3982031250,3992187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (next := 117802599) f182 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r170 a172 112061836 := ShearPiece.cutT (1/64) h177 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r170 a143 111870175 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3982031250,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (next := 112061836) f184 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r144 a143 111870175 := ShearPiece.cutY ((639/160),(-3/8)) h169 h184
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r186 a143 111870175 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (next := 113618660) f190 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r141 a143 111870175 := ShearPiece.cutX ((9/2),(-1/4)) h185 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r141 a78 111590487 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3979687500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 111870175) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r76 a78 111590487 := ShearPiece.cutY ((319/80),(-1/4)) h140 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r76 a2 109378611 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3975000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 111590487) f194 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 109378611 := ShearPiece.cutY ((159/40),(0/1)) h75 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3950000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 109378611) f196 h195
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h196
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 112356810 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3992187500,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 116635945) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 112356810 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3984375000,3996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 117580968) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 112356810 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 112356810 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 114060618) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 112356810 := ShearPiece.cutX ((9/2),(-1/4)) h15 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a24 113037602 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3996093750,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 117145585) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 113037602 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4496093750,3992187500,4000000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 117465245) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 113037602 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a24 113037602 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 114790653) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 113037602 := ShearPiece.cutX ((9/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 112356810 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3992187500,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 113037602) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 112356810 := ShearPiece.cutY ((4/1),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 112356810) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_89_79_6
