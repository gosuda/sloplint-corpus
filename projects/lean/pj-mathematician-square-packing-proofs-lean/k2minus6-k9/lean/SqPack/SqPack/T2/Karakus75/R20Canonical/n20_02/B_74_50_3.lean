import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_3_P005
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_3_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 155060689 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3712109375,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 158041622) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 155060689 := ShearPiece.fee (geom := ⟨1000000000,16777216,3707812500,3717968750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 160299517) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 155060689 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 155041893 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3717968750,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 155060689) f26 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 156079799 := ShearPiece.fee (geom := ⟨1000000000,16777216,3706250000,3716406250,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 158117478) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 156079799 := ShearPiece.fee (geom := ⟨1000000000,16777216,3712109375,3720312500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 160275458) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 156079799 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 155041893 := ShearPiece.fee (geom := ⟨1000000000,16777216,3706250000,3720312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 156079799) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 155041893 := ShearPiece.cutX ((593/160),(3/8)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 152252628 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3720312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 155041893) f43 h42
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 152733378 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3712109375,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 156516115) f52 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a47 152733378 := ShearPiece.fee (geom := ⟨1000000000,16777216,3707812500,3717968750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (next := 158258781) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 152733378 := ShearPiece.cutT (1/64) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r45 a8 152252628 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3717968750,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 152733378) f59 h58
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 153290534 := ShearPiece.fee (geom := ⟨1000000000,16777216,3706250000,3716406250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 156591971) f67 h66
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a62 153290534 := ShearPiece.fee (geom := ⟨1000000000,16777216,3712109375,3720312500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (next := 157772768) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 153290534 := ShearPiece.cutT (1/64) h67 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r60 a8 152252628 := ShearPiece.fee (geom := ⟨1000000000,16777216,3706250000,3720312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 153290534) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r44 a8 152252628 := ShearPiece.cutX ((593/160),(3/8)) h59 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 152252628 := ShearPiece.cutY ((5/2),(1/4)) h43 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 152236685 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3720312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 152252628) f77 h76
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 156261658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3712500000,3720703125,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 159258044) f91 h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a86 156261658 := ShearPiece.fee (geom := ⟨1000000000,16777216,3716406250,3722656250,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (next := 160712647) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 156261658 := ShearPiece.cutT (1/64) h91 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 156245715 := ShearPiece.fee (geom := ⟨1000000000,16777216,3712500000,3722656250,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 156261658) f98 h97
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a83 156245715 := ShearPiece.fee (geom := ⟨1000000000,16777216,3718750000,3725000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 157332841) f103 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 156245715 := ShearPiece.cutX ((119/32),(1/8)) h98 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 153918404 := ShearPiece.fee (geom := ⟨1000000000,16777216,3712500000,3725000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 156245715) f105 h104
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a109 153934347 := ShearPiece.fee (geom := ⟨1000000000,16777216,3712500000,3720703125,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 157732537) f114 h113
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a109 153934347 := ShearPiece.fee (geom := ⟨1000000000,16777216,3716406250,3722656250,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (next := 158690707) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r107 a109 153934347 := ShearPiece.cutT (1/64) h114 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r107 a80 153918404 := ShearPiece.fee (geom := ⟨1000000000,16777216,3712500000,3722656250,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 153934347) f121 h120
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 155005530 := ShearPiece.fee (geom := ⟨1000000000,16777216,3718750000,3725000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 158708300) f129 h128
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r130 a124 155005530 := ShearPiece.fee (geom := ⟨1000000000,16777216,3720703125,3725000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p131) (next := 159247517) f134 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 155005530 := ShearPiece.cutT (1/64) h129 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r122 a80 153918404 := ShearPiece.fee (geom := ⟨1000000000,16777216,3718750000,3725000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 155005530) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r106 a80 153918404 := ShearPiece.cutX ((119/32),(1/8)) h121 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 153918404 := ShearPiece.cutY ((5/2),(1/4)) h105 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r78 a5 152236685 := ShearPiece.fee (geom := ⟨1000000000,16777216,3712500000,3725000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 153918404) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 152236685 := ShearPiece.cutX ((297/80),(1/4)) h77 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 150223599 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3725000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 152236685) f141 h140
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a147 155053372 := ShearPiece.fee (geom := ⟨1000000000,16777216,3725000000,3737500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (next := 157380683) f152 h151
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a156 155756305 := ShearPiece.fee (geom := ⟨1000000000,16777216,3725000000,3731250000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (next := 159234883) f161 h160
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a156 155756305 := ShearPiece.fee (geom := ⟨1000000000,16777216,3725000000,3729296875,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p163) (next := 159304766) f166 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r154 a156 155756305 := ShearPiece.cutT (1/64) h161 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r154 a147 155053372 := ShearPiece.fee (geom := ⟨1000000000,16777216,3725000000,3731250000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p155) (next := 155756305) f168 h167
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r172 a171 155217452 := ShearPiece.fee (geom := ⟨1000000000,16777216,3729296875,3737500000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p173) (next := 158998959) f176 h175
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r177 a171 155217452 := ShearPiece.fee (geom := ⟨1000000000,16777216,3727343750,3733593750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p178) (next := 159161030) f181 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r169 a171 155217452 := ShearPiece.cutT (1/64) h176 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r169 a147 155053372 := ShearPiece.fee (geom := ⟨1000000000,16777216,3727343750,3737500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (next := 155217452) f183 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r153 a147 155053372 := ShearPiece.cutX ((597/160),(-1/8)) h168 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r145 a147 155053372 := ShearPiece.cutY ((5/2),(1/4)) h152 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r145 a144 153947599 := ShearPiece.fee (geom := ⟨1000000000,16777216,3725000000,3737500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (next := 155053372) f186 h185
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r190 a189 154657681 := ShearPiece.fee (geom := ⟨1000000000,16777216,3729687500,3750000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p191) (next := 156700375) f194 h193
theorem h200 : ShearPiece.Good Runs9.All.table 997387381 r196 a189 154657681 := ShearPiece.fee (geom := ⟨1000000000,16777216,3729687500,3743750000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (next := 155743281) f200 h199
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r204 a203 154744427 := ShearPiece.fee (geom := ⟨1000000000,16777216,3737890625,3750000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p205) (next := 158361653) f208 h207
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r209 a203 154744427 := ShearPiece.fee (geom := ⟨1000000000,16777216,3732031250,3742187500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p210) (next := 159121273) f213 h212
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r201 a203 154744427 := ShearPiece.cutT (1/64) h208 h213
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r201 a189 154657681 := ShearPiece.fee (geom := ⟨1000000000,16777216,3732031250,3750000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p202) (next := 154744427) f215 h214
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r195 a189 154657681 := ShearPiece.cutX ((599/160),(-3/8)) h200 h215
theorem h217 : ShearPiece.Good Runs9.All.table 997387381 r187 a189 154657681 := ShearPiece.cutY ((5/2),(1/4)) h194 h216
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r187 a144 153947599 := ShearPiece.fee (geom := ⟨1000000000,16777216,3729687500,3750000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (next := 154657681) f218 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r142 a144 153947599 := ShearPiece.cutX ((299/80),(-1/4)) h186 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r142 a2 150223599 := ShearPiece.fee (geom := ⟨1000000000,16777216,3725000000,3750000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (next := 153947599) f220 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 150223599 := ShearPiece.cutX ((149/40),(0/1)) h141 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 150223599) f222 h221
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h222
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 147014317 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,2500000000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 149055291) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 147014317 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,2525000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 149504567) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 147014317 := ShearPiece.cutY ((101/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 147014317) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151874960) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_3
