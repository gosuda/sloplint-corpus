import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_64_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_64_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_64_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_64_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_64_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_64_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_64_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_64_6_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_64_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 122453393 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3200000000,3203906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 134885773) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 122453393 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3200000000,3207812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 133862816) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 122453393 := ShearPiece.cutT (1/64) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 113462985 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3200000000,3207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 122453393) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 113462985 := ShearPiece.cutX ((3/2),(-1/4)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113380792 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3200000000,3207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 113462985) f24 h23
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a30 122385900 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3200000000,3207812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 134651250) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a30 122385900 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3203906250,3215625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 135625600) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 122385900 := ShearPiece.cutT (1/64) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 113380792 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3200000000,3215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 122385900) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 113380792 := ShearPiece.cutX ((3/2),(-1/4)) h27 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113380792 := ShearPiece.cutY ((16/5),(1/4)) h24 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3200000000,3215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113380792) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V6
namespace V7
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 122308573 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3200000000,3212109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 134651250) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 122308573 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3207812500,3217968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 136830876) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 122308573 := ShearPiece.cutT (1/64) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 122195261 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3200000000,3217968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 122308573) f28 h27
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 122348990 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3206250000,3216406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 134420437) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a31 122348990 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3212109375,3220312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 136977568) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 122348990 := ShearPiece.cutT (1/64) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r29 a13 122195261 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3206250000,3220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 122348990) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 122195261 := ShearPiece.cutY ((513/160),(3/8)) h28 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 113380792 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3200000000,3220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 122195261) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 113380792 := ShearPiece.cutX ((3/2),(-1/4)) h10 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 113071785 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3200000000,3220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 113380792) f47 h46
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 123729487 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3212500000,3220703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 136903138) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a58 123729487 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3216406250,3222656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 137297693) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 123729487 := ShearPiece.cutT (1/64) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 123420480 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3212500000,3222656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 123729487) f70 h69
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a73 123887297 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3218750000,3225000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 136662162) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a73 123887297 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3220703125,3225000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (next := 137218465) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r71 a73 123887297 := ShearPiece.cutT (1/64) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r71 a55 123420480 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3218750000,3225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 123887297) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 123420480 := ShearPiece.cutY ((103/32),(1/8)) h70 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r53 a50 115388090 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3212500000,3225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 123420480) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 115388090 := ShearPiece.cutX ((3/2),(-1/4)) h52 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 113071785 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3212500000,3225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 115388090) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 113071785 := ShearPiece.cutY ((257/80),(1/4)) h47 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 112608800 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3200000000,3225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 113071785) f91 h90
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a105 124040283 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3225000000,3231250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 136815148) f110 h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a105 124040283 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3225000000,3229296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (next := 138207297) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r103 a105 124040283 := ShearPiece.cutT (1/64) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r103 a102 123799037 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3225000000,3231250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 124040283) f117 h116
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a102 123799037 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3229296875,3237500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 137627500) f123 h122
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a102 123799037 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3227343750,3233593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (next := 138066334) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r118 a102 123799037 := ShearPiece.cutT (1/64) h123 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r100 a102 123799037 := ShearPiece.cutY ((517/160),(-1/8)) h117 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r100 a97 116525486 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3225000000,3237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 123799037) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 116525486 := ShearPiece.cutX ((3/2),(-1/4)) h99 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 116126517 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3225000000,3237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 116525486) f133 h132
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a94 116126517 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3229687500,3243750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 116236533) f140 h139
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a143 116424155 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3237890625,3250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 125635850) f148 h147
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r149 a143 116424155 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3232031250,3242187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (next := 125593508) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r141 a143 116424155 := ShearPiece.cutT (1/64) h148 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r141 a94 116126517 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3232031250,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 116424155) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r135 a94 116126517 := ShearPiece.cutY ((519/160),(-3/8)) h140 h155
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r161 a159 123510084 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3233593750,3243750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (next := 137609682) f165 h164
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r166 a159 123510084 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3229687500,3237890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p167) (next := 138098000) f170 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r160 a159 123510084 := ShearPiece.cutT (1/64) h165 h170
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r175 a174 123742144 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3237890625,3250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p176) (next := 137861563) f179 h178
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r180 a174 123742144 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3232031250,3242187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p181) (next := 138098000) f184 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r172 a174 123742144 := ShearPiece.cutT (1/64) h179 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r172 a159 123510084 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3232031250,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p173) (next := 123742144) f186 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r157 a159 123510084 := ShearPiece.cutY ((519/160),(-3/8)) h171 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r157 a94 116126517 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3229687500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (next := 123510084) f188 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r134 a94 116126517 := ShearPiece.cutX ((3/2),(-1/4)) h156 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 116126517 := ShearPiece.cutY ((259/80),(-1/4)) h133 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r92 a2 112608800 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3225000000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 116126517) f191 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 112608800 := ShearPiece.cutY ((129/40),(0/1)) h91 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3200000000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 112608800) f193 h192
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h193
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 116424155 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3242187500,3250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 125635850) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 116424155 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3234375000,3246093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 125137161) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 116424155 := ShearPiece.cutT (1/64) h9 h14
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 123742144 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3242187500,3250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 137861563) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a18 123742144 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3234375000,3246093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 137489158) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 123742144 := ShearPiece.cutT (1/64) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 116424155 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3234375000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 123742144) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 116424155 := ShearPiece.cutX ((3/2),(-1/4)) h15 h30
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a34 116828065 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3246093750,3250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 125685418) f40 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a34 116828065 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,3242187500,3250000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 125537400) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r35 a34 116828065 := ShearPiece.cutT (1/64) h40 h45
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 123994025 := ShearPiece.fee (geom := ⟨1000000000,16777216,1496093750,1500000000,3246093750,3250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 137911131) f54 h53
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a49 123994025 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3242187500,3250000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (next := 138335093) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 123994025 := ShearPiece.cutT (1/64) h54 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r47 a34 116828065 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,3242187500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 123994025) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 116828065 := ShearPiece.cutX ((3/2),(-1/4)) h46 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 116424155 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3242187500,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 116828065) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 116424155 := ShearPiece.cutY ((13/4),(-1/4)) h31 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,3234375000,3250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 116424155) f65 h64
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h65
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_64_6
