import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_3_P005
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_3_P006
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_3_P007

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 153529864 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3662109375,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 156103208) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 153529864 := ShearPiece.fee (geom := ⟨1000000000,16777216,3657812500,3667968750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 159130518) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 153529864 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 153259845 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3667968750,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 153529864) f26 h25
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 153259845 := ShearPiece.fee (geom := ⟨1000000000,16777216,3656250000,3670312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 155382245) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 153259845 := ShearPiece.cutX ((117/32),(3/8)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 150805350 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3670312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 153259845) f33 h32
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 151140777 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3662109375,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 154576059) f42 h41
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a37 151140777 := ShearPiece.fee (geom := ⟨1000000000,16777216,3657812500,3667968750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 157338197) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 151140777 := ShearPiece.cutT (1/64) h42 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r35 a8 150805350 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3667968750,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 151140777) f49 h48
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 152927750 := ShearPiece.fee (geom := ⟨1000000000,16777216,3656250000,3666406250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 156535443) f57 h56
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a52 152927750 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662109375,3670312500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (next := 157460021) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 152927750 := ShearPiece.cutT (1/64) h57 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r50 a8 150805350 := ShearPiece.fee (geom := ⟨1000000000,16777216,3656250000,3670312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 152927750) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r34 a8 150805350 := ShearPiece.cutX ((117/32),(3/8)) h49 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 150805350 := ShearPiece.cutY ((5/2),(1/4)) h33 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 148414078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3670312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 150805350) f67 h66
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a73 153759513 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662500000,3672656250,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 154745879) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a73 153759513 := ShearPiece.fee (geom := ⟨1000000000,16777216,3668750000,3675000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 154780835) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r71 a73 153759513 := ShearPiece.cutX ((587/160),(1/8)) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 151384774 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662500000,3675000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 153759513) f85 h84
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 152371140 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662500000,3670703125,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 157462170) f94 h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a89 152371140 := ShearPiece.fee (geom := ⟨1000000000,16777216,3666406250,3672656250,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 158555363) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 152371140 := ShearPiece.cutT (1/64) h94 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r87 a70 151384774 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662500000,3672656250,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 152371140) f101 h100
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a104 152406096 := ShearPiece.fee (geom := ⟨1000000000,16777216,3668750000,3675000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 156330000) f109 h108
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a104 152406096 := ShearPiece.fee (geom := ⟨1000000000,16777216,3670703125,3675000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (next := 158305290) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 152406096 := ShearPiece.cutT (1/64) h109 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r102 a70 151384774 := ShearPiece.fee (geom := ⟨1000000000,16777216,3668750000,3675000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 152406096) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r86 a70 151384774 := ShearPiece.cutX ((587/160),(1/8)) h101 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 151384774 := ShearPiece.cutY ((5/2),(1/4)) h85 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r68 a5 148414078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662500000,3675000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 151384774) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 148414078 := ShearPiece.cutX ((293/80),(1/4)) h67 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 146955327 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3675000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 148414078) f121 h120
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a127 152609673 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3687500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 154984412) f132 h131
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a136 152794483 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3681250000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (next := 155612546) f141 h140
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a136 152794483 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3679296875,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p143) (next := 158236739) f146 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r134 a136 152794483 := ShearPiece.cutT (1/64) h141 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r134 a127 152609673 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3681250000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 152794483) f148 h147
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a151 152953302 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679296875,3687500000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 155908688) f156 h155
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a151 152953302 := ShearPiece.fee (geom := ⟨1000000000,16777216,3677343750,3683593750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p158) (next := 156861994) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r149 a151 152953302 := ShearPiece.cutT (1/64) h156 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r149 a127 152609673 := ShearPiece.fee (geom := ⟨1000000000,16777216,3677343750,3687500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (next := 152953302) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r133 a127 152609673 := ShearPiece.cutX ((589/160),(-1/8)) h148 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 152609673 := ShearPiece.cutY ((5/2),(1/4)) h132 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 151428855 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3687500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 152609673) f166 h165
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r170 a169 152002930 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3700000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (next := 154377669) f174 h173
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r179 a178 152639704 := ShearPiece.fee (geom := ⟨1000000000,16777216,3683593750,3693750000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p180) (next := 155715320) f183 h182
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r184 a178 152639704 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3687890625,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p185) (next := 157135430) f188 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r176 a178 152639704 := ShearPiece.cutT (1/64) h183 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r176 a169 152002930 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3693750000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p177) (next := 152639704) f190 h189
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r194 a193 152041603 := ShearPiece.fee (geom := ⟨1000000000,16777216,3687890625,3700000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (next := 155493157) f198 h197
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r199 a193 152041603 := ShearPiece.fee (geom := ⟨1000000000,16777216,3682031250,3692187500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p200) (next := 157031511) f203 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r191 a193 152041603 := ShearPiece.cutT (1/64) h198 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r191 a169 152002930 := ShearPiece.fee (geom := ⟨1000000000,16777216,3682031250,3700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p192) (next := 152041603) f205 h204
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r175 a169 152002930 := ShearPiece.cutX ((591/160),(-3/8)) h190 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r167 a169 152002930 := ShearPiece.cutY ((5/2),(1/4)) h174 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r167 a124 151428855 := ShearPiece.fee (geom := ⟨1000000000,16777216,3679687500,3700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (next := 152002930) f208 h207
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 151428855 := ShearPiece.cutX ((59/16),(-1/4)) h166 h208
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r122 a2 146955327 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 151428855) f210 h209
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 146955327 := ShearPiece.cutX ((147/40),(0/1)) h121 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 146955327) f212 h211
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h212
#print axioms paid
end V3
namespace V4
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 150467110 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3662109375,2500000000,2512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 152548647) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 150467110 := ShearPiece.fee (geom := ⟨1000000000,16777216,3657812500,3667968750,2507812500,2517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 156412447) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 150467110 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 150401702 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3667968750,2500000000,2517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 150467110) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a17 150401702 := ShearPiece.fee (geom := ⟨1000000000,16777216,3656250000,3670312500,2500000000,2517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 152524102) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 150401702 := ShearPiece.cutX ((117/32),(3/8)) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 150037584 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3670312500,2500000000,2517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 150401702) f39 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a14 150037584 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3670312500,2506250000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 151503011) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 150037584 := ShearPiece.cutY ((401/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 147646312 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3670312500,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 150037584) f46 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a11 147646312 := ShearPiece.fee (geom := ⟨1000000000,16777216,3662500000,3675000000,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 150602660) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 147646312 := ShearPiece.cutX ((293/80),(1/4)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 147310078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3675000000,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 147646312) f53 h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a8 147310078 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3675000000,2512500000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 150479238) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 147310078 := ShearPiece.cutY ((201/80),(1/4)) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 145101721 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3675000000,2500000000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 147310078) f60 h59
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a63 149560901 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3700000000,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 150646741) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a63 149560901 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3700000000,2512500000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 152059134) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r61 a63 149560901 := ShearPiece.cutY ((201/80),(1/4)) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r61 a5 145101721 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3700000000,2500000000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 149560901) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 145101721 := ShearPiece.cutX ((147/40),(0/1)) h60 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 143240205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,2500000000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145101721) f77 h76
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 148211677 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3675000000,2525000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 151179220) f85 h84
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a80 148211677 := ShearPiece.fee (geom := ⟨1000000000,16777216,3675000000,3700000000,2525000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 151694608) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 148211677 := ShearPiece.cutX ((147/40),(0/1)) h85 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r78 a2 143240205 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,2525000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 148211677) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 143240205 := ShearPiece.cutY ((101/40),(0/1)) h77 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143240205) f94 h93
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h94
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 150464642) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_73_50_3
