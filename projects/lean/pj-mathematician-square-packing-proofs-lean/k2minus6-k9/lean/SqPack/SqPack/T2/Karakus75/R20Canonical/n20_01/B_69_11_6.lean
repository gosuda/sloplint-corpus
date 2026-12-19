import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_11_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_11_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_11_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_11_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_11_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_11_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 91858719 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,550000000,553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 93593784) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 91858719 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,550000000,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 93036014) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 91858719 := ShearPiece.cutT (1/64) h13 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 87797908 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,550000000,557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 91858719) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 87797908 := ShearPiece.cutX ((7/2),(-1/4)) h5 h20
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 91858719 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,550000000,557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 93593784) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 91858719 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,553906250,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 93481678) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 91858719 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 87797908 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 91858719) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 87797908 := ShearPiece.cutX ((7/2),(-1/4)) h24 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 87797908 := ShearPiece.cutY ((11/20),(1/4)) h21 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 87797908) f42 h41
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h42
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 91858719 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,550000000,562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 93593784) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a9 91858719 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,557812500,567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 93583241) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 91858719 := ShearPiece.cutT (1/64) h15 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 92241589 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,556250000,566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 93975432) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 92241589 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,562109375,570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 93968899) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 92241589 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a9 91858719 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,556250000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 92241589) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 91858719 := ShearPiece.cutY ((89/160),(3/8)) h21 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 87797908 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,550000000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 91858719) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 87797908 := ShearPiece.cutX ((7/2),(-1/4)) h6 h38
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a51 94087314 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,562500000,570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 94273628) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 94087314 := ShearPiece.cutX ((7/2),(-1/8)) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r49 a47 92353471 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,562500000,570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 94087314) f60 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a47 92353471 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,566406250,572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (next := 93775019) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 92353471 := ShearPiece.cutT (1/64) h60 h65
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a72 94087314 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,568750000,575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 94273628) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 94087314 := ShearPiece.cutX ((7/2),(-1/8)) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 92425192 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,568750000,575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 94087314) f81 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a69 92425192 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,570703125,575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (next := 94234485) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 92425192 := ShearPiece.cutT (1/64) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r67 a47 92353471 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,568750000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 92425192) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 92353471 := ShearPiece.cutY ((91/160),(1/8)) h66 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r45 a42 88292660 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 92353471) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 88292660 := ShearPiece.cutX ((7/2),(-1/4)) h44 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 87797908 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 88292660) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 87797908 := ShearPiece.cutY ((9/16),(1/4)) h39 h92
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a106 94546780 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,575000000,581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 94733094) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r104 a106 94546780 := ShearPiece.cutX ((7/2),(-1/8)) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r104 a102 92884658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,575000000,581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 94546780) f115 h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a102 92884658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,575000000,579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 94362624) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r103 a102 92884658 := ShearPiece.cutT (1/64) h115 h120
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a125 94572970 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,579296875,587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 94759284) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 94572970 := ShearPiece.cutX ((7/2),(-1/8)) h127 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r123 a102 92884658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,579296875,587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 94572970) f134 h133
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a102 92884658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,577343750,583593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (next := 94556811) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r122 a102 92884658 := ShearPiece.cutT (1/64) h134 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r100 a102 92884658 := ShearPiece.cutY ((93/160),(-1/8)) h121 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r100 a96 88752126 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,575000000,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 92884658) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 88752126 := ShearPiece.cutX ((7/2),(-1/4)) h99 h142
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r158 a155 94767157 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,583593750,593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p159) (next := 94953471) f162 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r153 a155 94767157 := ShearPiece.cutX ((7/2),(-1/8)) h157 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r153 a151 92910848 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,583593750,593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (next := 94767157) f164 h163
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r165 a151 92910848 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,579687500,587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p166) (next := 94581078) f169 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r152 a151 92910848 := ShearPiece.cutT (1/64) h164 h169
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r179 a176 94767157 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,587890625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p180) (next := 94985668) f183 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r174 a176 94767157 := ShearPiece.cutX ((7/2),(-1/8)) h178 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r174 a173 93105035 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,587890625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (next := 94767157) f185 h184
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r186 a173 93105035 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,582031250,592187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (next := 94581078) f190 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r171 a173 93105035 := ShearPiece.cutT (1/64) h185 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r171 a151 92910848 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,582031250,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 93105035) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r149 a151 92910848 := ShearPiece.cutY ((19/32),(-3/8)) h170 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r149 a146 88778316 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (next := 92910848) f194 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r144 a146 88778316 := ShearPiece.cutX ((7/2),(-1/4)) h148 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r144 a96 88752126 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 88778316) f196 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 88752126 := ShearPiece.cutY ((47/80),(-1/4)) h143 h196
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r94 a2 87797908 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 88752126) f198 h197
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 87797908 := ShearPiece.cutY ((23/40),(0/1)) h93 h198
theorem h200 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 87797908) f200 h199
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h200
#print axioms paid
end V7
namespace V8
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a11 94767157 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,592187500,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 95020464) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 94767157 := ShearPiece.cutX ((7/2),(-1/8)) h14 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a11 94767157 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,594140625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 95020464) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r21 a11 94767157 := ShearPiece.cutX ((7/2),(-1/8)) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 94767157 := ShearPiece.cutY ((3/5),(-3/8)) h20 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 93105035 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,592187500,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 94767157) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a8 93105035 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,584375000,596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 94581078) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 93105035 := ShearPiece.cutT (1/64) h31 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 88972503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 93105035) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 88972503 := ShearPiece.cutX ((7/2),(-1/4)) h5 h38
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a48 94830965 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,596093750,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 95084272) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 94830965 := ShearPiece.cutX ((7/2),(-1/8)) h51 h56
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a48 94830965 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,598046875,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 95084272) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r58 a48 94830965 := ShearPiece.cutX ((7/2),(-1/8)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 94830965 := ShearPiece.cutY ((3/5),(-1/8)) h57 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 93105035 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,596093750,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 94830965) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a45 93105035 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,592187500,600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 94644886) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 93105035 := ShearPiece.cutT (1/64) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r43 a2 88972503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 93105035) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 88972503 := ShearPiece.cutX ((7/2),(-1/4)) h42 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 88972503 := ShearPiece.cutY ((3/5),(-1/4)) h39 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 88972503) f78 h77
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h78
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_11_6
