import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0_P005
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0_P006
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0_P007
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0_P008

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,751953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 99615157) f15 h14
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 99577373 := ShearPiece.cutX ((7/2),(1/8)) h15 h17
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a9 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 99615157) f24 h23
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r31 a28 99615157 := ShearPiece.cutX ((7/2),(3/16)) h33 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 99615157 := ShearPiece.cutY ((3/4),(3/16)) h30 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r26 a9 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,751953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 99615157) f38 h37
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a41 99596007 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3502929688,751464843,753906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p46) (next := 99620274) f49 h48
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r44 a41 99596007 := ShearPiece.cutX ((7/2),(3/16)) h49 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 99596007 := ShearPiece.cutY ((3/4),(3/16)) h43 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r39 a9 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,750976562,753906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p40) (next := 99596007) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r25 a9 99577373 := ShearPiece.cutT (1/128) h38 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r19 a9 99577373 := ShearPiece.cutX ((7/2),(1/8)) h24 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 99577373 := ShearPiece.cutY ((3/4),(1/8)) h18 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 99392053 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,750000000,753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 99577373) f58 h57
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a61 99442603 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,750000000,753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (next := 100361158) f67 h66
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a61 99442603 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,750000000,753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (next := 99521011) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 99442603 := ShearPiece.cutX ((7/2),(1/8)) h67 h72
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a61 99442603 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,751953125,757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (next := 100361158) f79 h78
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 100141459 := ShearPiece.cutY ((3/4),(3/16)) h87 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 99521011 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,751953125,755859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (next := 100141459) f91 h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a82 99521011 := ShearPiece.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,752929687,757812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p93) (next := 100498502) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 99521011 := ShearPiece.cutT (3/128) h91 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r80 a61 99442603 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,751953125,757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (next := 99521011) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r74 a61 99442603 := ShearPiece.cutX ((7/2),(1/8)) h79 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 99442603 := ShearPiece.cutY ((3/4),(1/8)) h73 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r59 a6 99392053 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,750000000,757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 99442603) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 99392053 := ShearPiece.cutT (1/64) h58 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 98652993 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,750000000,757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 99392053) f103 h102
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 98652993 := ShearPiece.cutX ((7/2),(1/4)) h103 h105
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a113 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,755859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 99615157) f119 h118
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r124 a123 99615157 := ShearPiece.cutX ((7/2),(3/16)) h126 h128
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r130 a123 99615157 := ShearPiece.cutX ((7/2),(3/16)) h132 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r121 a123 99615157 := ShearPiece.cutY ((3/4),(5/16)) h129 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r121 a113 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,752929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 99615157) f137 h136
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a140 99596007 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3502929688,751953125,754882813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p143) (next := 99620274) f146 h145
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r141 a140 99596007 := ShearPiece.cutX ((7/2),(3/16)) h146 h148
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a140 99596007 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3502929688,752441406,755859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p152) (next := 99620274) f155 h154
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r150 a140 99596007 := ShearPiece.cutX ((7/2),(3/16)) h155 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r138 a140 99596007 := ShearPiece.cutY ((3/4),(5/16)) h149 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r138 a113 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,751953125,755859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p139) (next := 99596007) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r120 a113 99577373 := ShearPiece.cutT (1/128) h137 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r114 a113 99577373 := ShearPiece.cutX ((7/2),(1/8)) h119 h161
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r164 a113 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (next := 99615157) f168 h167
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r173 a172 99615157 := ShearPiece.cutX ((7/2),(3/16)) h175 h177
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r179 a172 99615157 := ShearPiece.cutX ((7/2),(3/16)) h181 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r170 a172 99615157 := ShearPiece.cutY ((3/4),(7/16)) h178 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r170 a113 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,753906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (next := 99615157) f186 h185
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r187 a113 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,752929687,757812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p188) (next := 99596007) f191 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r169 a113 99577373 := ShearPiece.cutT (1/128) h186 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r163 a113 99577373 := ShearPiece.cutX ((7/2),(1/8)) h168 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r111 a113 99577373 := ShearPiece.cutY ((3/4),(3/8)) h162 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r111 a110 99392053 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,750000000,757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 99577373) f195 h194
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r200 a198 99442603 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,753906250,761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p201) (next := 100361158) f204 h203
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r205 a198 99442603 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,753906250,761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p206) (next := 99521011) f209 h208
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r199 a198 99442603 := ShearPiece.cutX ((7/2),(1/8)) h204 h209
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r212 a198 99442603 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,755859375,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p213) (next := 100361158) f216 h215
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r217 a198 99442603 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,755859375,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p218) (next := 99579947) f221 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r211 a198 99442603 := ShearPiece.cutX ((7/2),(1/8)) h216 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r196 a198 99442603 := ShearPiece.cutY ((3/4),(3/8)) h210 h222
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r196 a110 99392053 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,753906250,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p197) (next := 99442603) f224 h223
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r108 a110 99392053 := ShearPiece.cutT (1/64) h195 h224
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r108 a2 98652993 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 99392053) f226 h225
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r107 a2 98652993 := ShearPiece.cutX ((7/2),(1/4)) h226 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 98652993 := ShearPiece.cutY ((3/4),(1/4)) h106 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 98652993) f231 h230
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h231
#print axioms paid
end V0
namespace V1
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 99615157) f16 h15
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r19 a21 99615157 := ShearPiece.cutX ((7/2),(3/16)) h23 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r19 a11 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,756542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 99615157) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a11 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,753906250,759960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p29) (next := 99596007) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r18 a11 99577373 := ShearPiece.cutT (1/128) h27 h32
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 99577373 := ShearPiece.cutY ((241/320),(7/16)) h33 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 99577373 := ShearPiece.cutX ((7/2),(1/8)) h16 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 99392053 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,750000000,762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 99577373) f38 h37
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 99442603 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 100361158) f46 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a41 99442603 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 99579947) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 99442603 := ShearPiece.cutX ((7/2),(1/8)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r39 a7 99392053 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 99442603) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 99392053 := ShearPiece.cutT (1/64) h38 h53
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,756250000,766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 99615157) f63 h62
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 99577373 := ShearPiece.cutX ((7/2),(1/8)) h63 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r56 a7 99392053 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,756250000,766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 99577373) f67 h66
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 99501539 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (next := 100549296) f75 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a70 99501539 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (next := 99579947) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 99501539 := ShearPiece.cutX ((7/2),(1/8)) h75 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r68 a7 99392053 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (next := 99501539) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r55 a7 99392053 := ShearPiece.cutT (1/64) h67 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 99392053 := ShearPiece.cutY ((121/160),(3/8)) h54 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 98652993 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,750000000,770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 99392053) f85 h84
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 98652993 := ShearPiece.cutX ((7/2),(1/4)) h85 h87
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a98 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,762500000,770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 99615157) f103 h102
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 99577373 := ShearPiece.cutX ((7/2),(1/8)) h103 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r96 a94 99450989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,762500000,770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 99577373) f107 h106
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a110 99501539 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (next := 100549296) f115 h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a110 99501539 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 99579947) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r108 a110 99501539 := ShearPiece.cutX ((7/2),(1/8)) h115 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r108 a94 99450989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (next := 99501539) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 99450989 := ShearPiece.cutT (1/64) h107 h122
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a127 99577373 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,768750000,775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 99744359) f132 h131
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 99577373 := ShearPiece.cutX ((7/2),(1/8)) h132 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r125 a94 99450989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,768750000,775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 99577373) f136 h135
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a139 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,770703125,775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p141) (next := 100549296) f144 h143
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a139 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,770703125,775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p146) (next := 99709149) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r137 a139 99630741 := ShearPiece.cutX ((7/2),(1/8)) h144 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r137 a94 99450989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,770703125,775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 99630741) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r124 a94 99450989 := ShearPiece.cutT (1/64) h136 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 99450989 := ShearPiece.cutY ((123/160),(1/8)) h123 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r92 a91 98711929 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,762500000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 99450989) f154 h153
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 98711929 := ShearPiece.cutX ((7/2),(1/4)) h154 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r89 a2 98652993 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,762500000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 98711929) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 98652993 := ShearPiece.cutY ((61/80),(1/4)) h88 h158
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r171 a170 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,775000000,781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 99744359) f175 h174
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r168 a170 99706575 := ShearPiece.cutX ((7/2),(1/8)) h175 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r168 a166 99450989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,775000000,781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (next := 99706575) f179 h178
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r183 a182 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,775000000,779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (next := 100549296) f187 h186
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r188 a182 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,775000000,779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p189) (next := 99709149) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r180 a182 99630741 := ShearPiece.cutX ((7/2),(1/8)) h187 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r180 a166 99450989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,775000000,779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p181) (next := 99630741) f194 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r167 a166 99450989 := ShearPiece.cutT (1/64) h179 h194
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r200 a199 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,779296875,787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (next := 99744359) f204 h203
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r209 a211 99816623 := ShearPiece.cutX ((7/2),(3/16)) h213 h215
theorem h217 : ShearPiece.Good Runs9.All.table 997387381 r209 a199 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,782910156,787500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p210) (next := 99816623) f217 h216
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r218 a199 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,781445312,785546875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p219) (next := 99725209) f222 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r208 a199 99706575 := ShearPiece.cutT (1/128) h217 h222
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r205 a199 99706575 := ShearPiece.cutY ((251/320),(-3/16)) h207 h223
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r197 a199 99706575 := ShearPiece.cutX ((7/2),(1/8)) h204 h224
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r197 a166 99450989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,779296875,787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (next := 99706575) f226 h225
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r230 a229 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,777343750,783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p231) (next := 100549296) f234 h233
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r235 a229 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,777343750,783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p236) (next := 99709149) f239 h238
theorem h240 : ShearPiece.Good Runs9.All.table 997387381 r227 a229 99630741 := ShearPiece.cutX ((7/2),(1/8)) h234 h239
theorem h241 : ShearPiece.Good Runs9.All.table 997387381 r227 a166 99450989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,777343750,783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p228) (next := 99630741) f241 h240
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r196 a166 99450989 := ShearPiece.cutT (1/64) h226 h241
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r164 a166 99450989 := ShearPiece.cutY ((25/32),(-1/8)) h195 h242
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r164 a162 98860589 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,775000000,787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (next := 99450989) f244 h243
theorem h247 : ShearPiece.Good Runs9.All.table 997387381 r163 a162 98860589 := ShearPiece.cutX ((7/2),(1/4)) h244 h246
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r256 a255 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,783593750,793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p257) (next := 99725209) f260 h259
theorem h270 : ShearPiece.Good Runs9.All.table 997387381 r263 a265 99816623 := ShearPiece.cutX ((7/2),(3/16)) h267 h269
theorem h271 : ShearPiece.Good Runs9.All.table 997387381 r263 a255 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,785546875,790625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p264) (next := 99816623) f271 h270
theorem h276 : ShearPiece.Good Runs9.All.table 997387381 r272 a255 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,783593750,788183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p273) (next := 99725209) f276 h275
theorem h277 : ShearPiece.Good Runs9.All.table 997387381 r262 a255 99706575 := ShearPiece.cutT (1/128) h271 h276
theorem h286 : ShearPiece.Good Runs9.All.table 997387381 r279 a281 99816623 := ShearPiece.cutX ((7/2),(3/16)) h283 h285
theorem h287 : ShearPiece.Good Runs9.All.table 997387381 r279 a255 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,788183593,793750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p280) (next := 99816623) f287 h286
theorem h292 : ShearPiece.Good Runs9.All.table 997387381 r288 a255 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,785742187,790820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p289) (next := 99725209) f292 h291
theorem h293 : ShearPiece.Good Runs9.All.table 997387381 r278 a255 99706575 := ShearPiece.cutT (1/128) h287 h292
theorem h294 : ShearPiece.Good Runs9.All.table 997387381 r261 a255 99706575 := ShearPiece.cutY ((253/320),(-5/16)) h277 h293
theorem h295 : ShearPiece.Good Runs9.All.table 997387381 r253 a255 99706575 := ShearPiece.cutX ((7/2),(1/8)) h260 h294
theorem h296 : ShearPiece.Good Runs9.All.table 997387381 r253 a251 99450989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,783593750,793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p254) (next := 99706575) f296 h295
theorem h304 : ShearPiece.Good Runs9.All.table 997387381 r300 a299 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,779687500,787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p301) (next := 100549296) f304 h303
theorem h309 : ShearPiece.Good Runs9.All.table 997387381 r305 a299 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,779687500,787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p306) (next := 99709149) f309 h308
theorem h310 : ShearPiece.Good Runs9.All.table 997387381 r297 a299 99630741 := ShearPiece.cutX ((7/2),(1/8)) h304 h309
theorem h311 : ShearPiece.Good Runs9.All.table 997387381 r297 a251 99450989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,779687500,787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p298) (next := 99630741) f311 h310
theorem h312 : ShearPiece.Good Runs9.All.table 997387381 r252 a251 99450989 := ShearPiece.cutT (1/64) h296 h311
theorem h321 : ShearPiece.Good Runs9.All.table 997387381 r317 a316 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,787890625,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p318) (next := 99725209) f321 h320
theorem h331 : ShearPiece.Good Runs9.All.table 997387381 r324 a326 99816623 := ShearPiece.cutX ((7/2),(3/16)) h328 h330
theorem h332 : ShearPiece.Good Runs9.All.table 997387381 r324 a316 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,790820312,796875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p325) (next := 99816623) f332 h331
theorem h337 : ShearPiece.Good Runs9.All.table 997387381 r333 a316 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,787890625,793457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p334) (next := 99799037) f337 h336
theorem h338 : ShearPiece.Good Runs9.All.table 997387381 r323 a316 99706575 := ShearPiece.cutT (1/128) h332 h337
theorem h347 : ShearPiece.Good Runs9.All.table 997387381 r340 a342 99816623 := ShearPiece.cutX ((7/2),(3/16)) h344 h346
theorem h348 : ShearPiece.Good Runs9.All.table 997387381 r340 a316 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,793457031,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p341) (next := 99816623) f348 h347
theorem h356 : ShearPiece.Good Runs9.All.table 997387381 r352 a351 99799037 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3502929688,790039062,796093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p353) (next := 99823304) f356 h355
theorem h359 : ShearPiece.Good Runs9.All.table 997387381 r349 a351 99799037 := ShearPiece.cutX ((7/2),(3/16)) h356 h358
theorem h360 : ShearPiece.Good Runs9.All.table 997387381 r349 a316 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,790039062,796093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p350) (next := 99799037) f360 h359
theorem h361 : ShearPiece.Good Runs9.All.table 997387381 r339 a316 99706575 := ShearPiece.cutT (1/128) h348 h360
theorem h362 : ShearPiece.Good Runs9.All.table 997387381 r322 a316 99706575 := ShearPiece.cutY ((51/64),(-7/16)) h338 h361
theorem h363 : ShearPiece.Good Runs9.All.table 997387381 r314 a316 99706575 := ShearPiece.cutX ((7/2),(1/8)) h321 h362
theorem h364 : ShearPiece.Good Runs9.All.table 997387381 r314 a251 99450989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,787890625,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p315) (next := 99706575) f364 h363
theorem h372 : ShearPiece.Good Runs9.All.table 997387381 r368 a367 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,782031250,792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p369) (next := 100549296) f372 h371
theorem h377 : ShearPiece.Good Runs9.All.table 997387381 r373 a367 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,782031250,792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p374) (next := 99709149) f377 h376
theorem h378 : ShearPiece.Good Runs9.All.table 997387381 r365 a367 99630741 := ShearPiece.cutX ((7/2),(1/8)) h372 h377
theorem h379 : ShearPiece.Good Runs9.All.table 997387381 r365 a251 99450989 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,782031250,792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p366) (next := 99630741) f379 h378
theorem h380 : ShearPiece.Good Runs9.All.table 997387381 r313 a251 99450989 := ShearPiece.cutT (1/64) h364 h379
theorem h381 : ShearPiece.Good Runs9.All.table 997387381 r249 a251 99450989 := ShearPiece.cutY ((127/160),(-3/8)) h312 h380
theorem h382 : ShearPiece.Good Runs9.All.table 997387381 r249 a162 98860589 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,779687500,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p250) (next := 99450989) f382 h381
theorem h385 : ShearPiece.Good Runs9.All.table 997387381 r248 a162 98860589 := ShearPiece.cutX ((7/2),(1/4)) h382 h384
theorem h386 : ShearPiece.Good Runs9.All.table 997387381 r160 a162 98860589 := ShearPiece.cutY ((63/80),(-1/4)) h247 h385
theorem h387 : ShearPiece.Good Runs9.All.table 997387381 r160 a2 98652993 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,775000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (next := 98860589) f387 h386
theorem h388 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 98652993 := ShearPiece.cutY ((31/40),(0/1)) h159 h387
theorem h389 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 98652993) f389 h388
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h389
#print axioms paid
end V1
namespace V2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,792187500,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 99725209) f15 h14
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r20 a19 99816623 := ShearPiece.cutX ((7/2),(3/16)) h22 h24
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r26 a19 99816623 := ShearPiece.cutX ((7/2),(3/16)) h28 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r17 a19 99816623 := ShearPiece.cutY ((4/5),(-7/16)) h25 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r17 a9 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,796093750,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 99816623) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a9 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,792187500,797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p35) (next := 99799037) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r16 a9 99706575 := ShearPiece.cutT (1/128) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 99706575 := ShearPiece.cutX ((7/2),(1/8)) h15 h39
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a9 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,794140625,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 99725209) f46 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 99935043 := ShearPiece.cutX ((7/2),(3/16)) h53 h55
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 100174045 := ShearPiece.cutX ((7/2),(3/16)) h61 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r57 a50 99935043 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,797558593,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 100174045) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 99935043 := ShearPiece.cutY ((4/5),(-5/16)) h56 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r48 a9 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,797070312,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 99935043) f67 h66
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a70 99799037 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3502929688,794140625,797558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p73) (next := 99823304) f76 h75
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 99799037 := ShearPiece.cutX ((7/2),(3/16)) h76 h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a70 99799037 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,795117187,798046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p81) (next := 99917457) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 99799037 := ShearPiece.cutY ((4/5),(-5/16)) h79 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r68 a9 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,794140625,798046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p69) (next := 99799037) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r47 a9 99706575 := ShearPiece.cutT (1/128) h67 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r41 a9 99706575 := ShearPiece.cutX ((7/2),(1/8)) h46 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 99706575 := ShearPiece.cutY ((4/5),(-3/8)) h40 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 99580191 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,792187500,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 99706575) f90 h89
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a93 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,784375000,794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 100549296) f99 h98
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a93 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,784375000,794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (next := 99709149) f104 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 99630741 := ShearPiece.cutX ((7/2),(1/8)) h99 h104
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a93 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,788281250,796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 100549296) f111 h110
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a93 99630741 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,788281250,796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (next := 99709149) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r106 a93 99630741 := ShearPiece.cutX ((7/2),(1/8)) h111 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 99630741 := ShearPiece.cutY ((4/5),(-3/8)) h105 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r91 a6 99580191 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,784375000,796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (next := 99630741) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 99580191 := ShearPiece.cutT (1/64) h90 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 98860589 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 99580191) f121 h120
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 98860589 := ShearPiece.cutX ((7/2),(1/4)) h121 h123
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a131 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,796093750,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 99725209) f137 h136
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r142 a141 100174045 := ShearPiece.cutX ((7/2),(3/16)) h144 h146
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r148 a141 100174045 := ShearPiece.cutX ((7/2),(3/16)) h150 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r139 a141 100174045 := ShearPiece.cutY ((4/5),(-3/16)) h147 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r139 a131 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,798046875,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 100174045) f155 h154
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a131 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,796093750,799023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p157) (next := 99917457) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r138 a131 99706575 := ShearPiece.cutT (1/128) h155 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r132 a131 99706575 := ShearPiece.cutX ((7/2),(1/8)) h137 h161
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r166 a165 99824995 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,798046875,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (next := 99843629) f170 h169
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r175 a174 100174045 := ShearPiece.cutX ((7/2),(3/16)) h177 h179
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r181 a174 100174045 := ShearPiece.cutX ((7/2),(3/16)) h183 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r172 a174 100174045 := ShearPiece.cutY ((4/5),(-1/16)) h180 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r172 a165 99824995 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,799023437,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p173) (next := 100174045) f188 h187
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r189 a165 99824995 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,798046875,800000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p190) (next := 99917457) f193 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r171 a165 99824995 := ShearPiece.cutT (1/128) h188 h193
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r163 a165 99824995 := ShearPiece.cutX ((7/2),(1/8)) h170 h194
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r163 a131 99706575 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,798046875,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (next := 99824995) f196 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r129 a131 99706575 := ShearPiece.cutY ((4/5),(-1/8)) h162 h196
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r129 a128 99580191 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,796093750,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 99706575) f198 h197
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r203 a201 99749161 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,792187500,798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p204) (next := 100667716) f207 h206
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r208 a201 99749161 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,792187500,798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p209) (next := 99827569) f212 h211
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r202 a201 99749161 := ShearPiece.cutX ((7/2),(1/8)) h207 h212
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r215 a201 99749161 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,796093750,800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p216) (next := 100674764) f219 h218
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r220 a201 99749161 := ShearPiece.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,796093750,800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p221) (next := 99827569) f224 h223
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r214 a201 99749161 := ShearPiece.cutX ((7/2),(1/8)) h219 h224
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r199 a201 99749161 := ShearPiece.cutY ((4/5),(-1/8)) h213 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r199 a128 99580191 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,792187500,800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p200) (next := 99749161) f227 h226
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r126 a128 99580191 := ShearPiece.cutT (1/64) h198 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r126 a2 98860589 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,792187500,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 99580191) f229 h228
theorem h232 : ShearPiece.Good Runs9.All.table 997387381 r125 a2 98860589 := ShearPiece.cutX ((7/2),(1/4)) h229 h231
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 98860589 := ShearPiece.cutY ((4/5),(-1/4)) h124 h232
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 98860589) f234 h233
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h234
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0
