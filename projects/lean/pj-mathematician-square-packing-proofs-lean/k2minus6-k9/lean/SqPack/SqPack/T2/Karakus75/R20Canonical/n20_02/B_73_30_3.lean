import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_3_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 139177949 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3667968750,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 139393554) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 139177949 := ShearPiece.fee (geom := ⟨1000000000,16777216,3656250000,3670312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 140233566) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 139177949 := ShearPiece.cutX ((117/32),(3/8)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 137946728 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3670312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 139177949) f23 h22
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a30 141216848 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3662109375,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 141653474) f35 h34
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 141216848 := ShearPiece.cutY ((3/2),(3/8)) h35 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 138162333 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3662109375,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 141216848) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a27 138162333 := ShearPiece.fee (geom := ⟨1000000000,16777216,3657812500,3667968750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (next := 143632586) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 138162333 := ShearPiece.cutT (1/64) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 137946728 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3667968750,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 138162333) f46 h45
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 141652802 := ShearPiece.fee (geom := ⟨1000000000,16777216,3656250000,3666406250,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 142175850) f57 h56
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 141652802 := ShearPiece.cutY ((3/2),(3/8)) h57 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 139002345 := ShearPiece.fee (geom := ⟨1000000000,16777216,3656250000,3666406250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 141652802) f61 h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a49 139002345 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662109375,3670312500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 143736084) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 139002345 := ShearPiece.cutT (1/64) h61 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r47 a8 137946728 := ShearPiece.fee (geom := ⟨1000000000,16777216,3656250000,3670312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 139002345) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r24 a8 137946728 := ShearPiece.cutX ((117/32),(3/8)) h46 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 137946728 := ShearPiece.cutY ((3/2),(1/4)) h23 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 137744552 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3670312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 137946728) f71 h70
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 139377320 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662500000,3675000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 140696783) f79 h78
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a74 139377320 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662500000,3670703125,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 141667184) f86 h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a74 139377320 := ShearPiece.fee (geom := ⟨1000000000,16777216,3666406250,3672656250,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (next := 143951926) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r81 a74 139377320 := ShearPiece.cutT (1/64) h86 h91
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a95 139792854 := ShearPiece.fee (geom := ⟨1000000000,16777216,3668750000,3675000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 141937891) f100 h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a95 139792854 := ShearPiece.fee (geom := ⟨1000000000,16777216,3670703125,3675000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (next := 144253128) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r93 a95 139792854 := ShearPiece.cutT (1/64) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r93 a74 139377320 := ShearPiece.fee (geom := ⟨1000000000,16777216,3668750000,3675000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 139792854) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r80 a74 139377320 := ShearPiece.cutX ((587/160),(1/8)) h92 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 139377320 := ShearPiece.cutY ((3/2),(1/4)) h79 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r72 a5 137744552 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662500000,3675000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 139377320) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 137744552 := ShearPiece.cutX ((293/80),(1/4)) h71 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 131831341 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3675000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 137744552) f112 h111
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a118 136706798 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3687500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 139963514) f123 h122
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a127 139141204 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3681250000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 141201728) f132 h131
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a127 139141204 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3679296875,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 143781856) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 139141204 := ShearPiece.cutT (1/64) h132 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r125 a118 136706798 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3681250000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 139141204) f139 h138
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a142 136893802 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679296875,3687500000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 141134368) f147 h146
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r148 a142 136893802 := ShearPiece.fee (geom := ⟨1000000000,16777216,3677343750,3683593750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p149) (next := 143557526) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r140 a142 136893802 := ShearPiece.cutT (1/64) h147 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r140 a118 136706798 := ShearPiece.fee (geom := ⟨1000000000,16777216,3677343750,3687500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (next := 136893802) f154 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r124 a118 136706798 := ShearPiece.cutX ((589/160),(-1/8)) h139 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r116 a118 136706798 := ShearPiece.cutY ((3/2),(1/4)) h123 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r116 a115 134003779 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3687500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 136706798) f157 h156
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r164 a163 135484825 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3693750000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (next := 137464395) f168 h167
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r172 a171 135537225 := ShearPiece.fee (geom := ⟨1000000000,16777216,3687890625,3700000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p173) (next := 140374800) f176 h175
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r177 a171 135537225 := ShearPiece.fee (geom := ⟨1000000000,16777216,3682031250,3692187500,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p178) (next := 141503737) f181 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r169 a171 135537225 := ShearPiece.cutT (1/64) h176 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r169 a163 135484825 := ShearPiece.fee (geom := ⟨1000000000,16777216,3682031250,3700000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (next := 135537225) f183 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r161 a163 135484825 := ShearPiece.cutX ((591/160),(-3/8)) h168 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r161 a160 134190783 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3700000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (next := 135484825) f185 h184
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r190 a189 136170353 := ShearPiece.fee (geom := ⟨1000000000,16777216,3683593750,3693750000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p191) (next := 140825281) f194 h193
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r195 a189 136170353 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3687890625,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p196) (next := 141726574) f199 h198
theorem h200 : ShearPiece.Good Runs9.All.table 997387381 r187 a189 136170353 := ShearPiece.cutT (1/64) h194 h199
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r187 a160 134190783 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3693750000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (next := 136170353) f201 h200
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r205 a204 134243183 := ShearPiece.fee (geom := ⟨1000000000,16777216,3687890625,3700000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p206) (next := 138766128) f209 h208
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r210 a204 134243183 := ShearPiece.fee (geom := ⟨1000000000,16777216,3682031250,3692187500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p211) (next := 141797335) f214 h213
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r202 a204 134243183 := ShearPiece.cutT (1/64) h209 h214
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r202 a160 134190783 := ShearPiece.fee (geom := ⟨1000000000,16777216,3682031250,3700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p203) (next := 134243183) f216 h215
theorem h217 : ShearPiece.Good Runs9.All.table 997387381 r186 a160 134190783 := ShearPiece.cutX ((591/160),(-3/8)) h201 h216
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r158 a160 134190783 := ShearPiece.cutY ((3/2),(1/4)) h185 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r158 a115 134003779 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p159) (next := 134190783) f219 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r113 a115 134003779 := ShearPiece.cutX ((59/16),(-1/4)) h157 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r113 a2 131831341 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 134003779) f221 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 131831341 := ShearPiece.cutX ((147/40),(0/1)) h112 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 131831341) f223 h222
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h223
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 131344484 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3675000000,1500000000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 137012122) f10 h9
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 133711051 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3687500000,1500000000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 136414070) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 133711051 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3700000000,1500000000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 133898055) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 133711051 := ShearPiece.cutX ((59/16),(-1/4)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 133483538 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3700000000,1500000000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 133711051) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a13 133483538 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3700000000,1512500000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 138516132) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 133483538 := ShearPiece.cutY ((121/80),(1/4)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 131344484 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3700000000,1500000000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 133483538) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 131344484 := ShearPiece.cutX ((147/40),(0/1)) h10 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 129468047 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,1500000000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131344484) f37 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 129468047 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,1525000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 135783317) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 129468047 := ShearPiece.cutY ((61/40),(0/1)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129468047) f44 h43
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h44
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137548868) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_30_3
