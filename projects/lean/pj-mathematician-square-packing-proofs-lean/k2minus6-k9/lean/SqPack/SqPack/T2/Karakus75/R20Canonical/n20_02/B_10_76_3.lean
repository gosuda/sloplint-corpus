import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 74444088 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3800000000,3803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 80307110) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 74444088 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3800000000,3807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 85079364) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 74444088 := ShearPiece.cutT (1/64) h13 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a7 74444088 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3800000000,3807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 83129292) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 74444088 := ShearPiece.cutX ((81/160),(3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 74325050 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3800000000,3807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 74444088) f26 h25
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 74325050 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3800000000,3807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 80307110) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 74325050 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3803906250,3815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 85071461) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 74325050 := ShearPiece.cutT (1/64) h33 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 74325050 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3800000000,3815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 82875678) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 74325050 := ShearPiece.cutX ((81/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 74325050 := ShearPiece.cutY ((19/5),(1/4)) h26 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 74325050 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3800000000,3815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 86823945) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 74325050 := ShearPiece.cutX ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 74325050 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,3800000000,3815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 89680525) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 74325050 := ShearPiece.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3800000000,3815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 74325050) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V3
namespace V4
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a9 73895693 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3800000000,3812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 80298082) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 73895693 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3807812500,3817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 84523066) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 73895693 := ShearPiece.cutT (1/64) h17 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 73895693 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3800000000,3817968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 82446321) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 73895693 := ShearPiece.cutX ((81/160),(3/8)) h23 h28
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a32 74559643 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3806250000,3816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 80999390) f38 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a32 74559643 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3812109375,3820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (next := 84523066) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r33 a32 74559643 := ShearPiece.cutT (1/64) h38 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a32 74559643 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3806250000,3820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 83101823) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 74559643 := ShearPiece.cutX ((81/160),(3/8)) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r30 a9 73895693 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3806250000,3820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 74559643) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 73895693 := ShearPiece.cutY ((609/160),(3/8)) h29 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a9 73895693 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3800000000,3820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 86275550) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 73895693 := ShearPiece.cutX ((41/80),(1/4)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 73729742 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,3800000000,3820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 73895693) f59 h58
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a66 74579652 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3812500000,3820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 81181540) f72 h71
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a66 74579652 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3816406250,3822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (next := 84523066) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 74579652 := ShearPiece.cutT (1/64) h72 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a66 74579652 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3812500000,3822656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 83565366) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 74579652 := ShearPiece.cutX ((81/160),(3/8)) h78 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r64 a62 74413701 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3812500000,3822656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 74579652) f85 h84
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a88 74660045 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3818750000,3825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 80963541) f94 h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a88 74660045 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3820703125,3825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 84357115) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 74660045 := ShearPiece.cutT (1/64) h94 h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a88 74660045 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3818750000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 83675497) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 74660045 := ShearPiece.cutX ((81/160),(3/8)) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r86 a62 74413701 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3818750000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 74660045) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r63 a62 74413701 := ShearPiece.cutY ((611/160),(1/8)) h85 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a62 74413701 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3812500000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 86302572) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r60 a62 74413701 := ShearPiece.cutX ((41/80),(1/4)) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r60 a5 73729742 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,3812500000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (next := 74413701) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 73729742 := ShearPiece.cutY ((61/16),(1/4)) h59 h115
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a5 73729742 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,3800000000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 88966179) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 73729742 := ShearPiece.cutX ((21/40),(0/1)) h116 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 72258734 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3800000000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 73729742) f123 h122
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a126 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3825000000,3831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 80709602) f136 h135
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a126 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3825000000,3829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 84357115) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r131 a126 73749298 := ShearPiece.cutT (1/64) h136 h141
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a126 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3825000000,3831250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 82458428) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r130 a126 73749298 := ShearPiece.cutX ((81/160),(3/8)) h142 h147
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a126 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3829296875,3837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (next := 79492533) f155 h154
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a126 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3827343750,3833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p157) (next := 83179827) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r150 a126 73749298 := ShearPiece.cutT (1/64) h155 h160
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a126 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3827343750,3837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (next := 82158284) f166 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r149 a126 73749298 := ShearPiece.cutX ((81/160),(3/8)) h161 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r129 a126 73749298 := ShearPiece.cutY ((613/160),(-1/8)) h148 h167
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r169 a126 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3825000000,3837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (next := 85766266) f173 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r128 a126 73749298 := ShearPiece.cutX ((41/80),(1/4)) h168 h173
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r181 a177 73783357 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3833593750,3843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (next := 79492533) f185 h184
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r186 a177 73783357 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3829687500,3837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (next := 83179827) f190 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r180 a177 73783357 := ShearPiece.cutT (1/64) h185 h190
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r192 a177 73783357 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3829687500,3843750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (next := 82379147) f196 h195
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r179 a177 73783357 := ShearPiece.cutX ((81/160),(3/8)) h191 h196
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r202 a200 74212098 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3837890625,3850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p203) (next := 79527023) f206 h205
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r207 a200 74212098 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3832031250,3842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p208) (next := 83241534) f211 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r201 a200 74212098 := ShearPiece.cutT (1/64) h206 h211
theorem h217 : ShearPiece.Good Runs9.All.table 997387381 r213 a200 74212098 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3832031250,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (next := 82379147) f217 h216
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r198 a200 74212098 := ShearPiece.cutX ((81/160),(3/8)) h212 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r198 a177 73783357 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3832031250,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p199) (next := 74212098) f219 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r178 a177 73783357 := ShearPiece.cutY ((123/32),(-3/8)) h197 h219
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r221 a177 73783357 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3829687500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p222) (next := 86349184) f225 h224
theorem h226 : ShearPiece.Good Runs9.All.table 997387381 r175 a177 73783357 := ShearPiece.cutX ((41/80),(1/4)) h220 h225
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r175 a126 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,3829687500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p176) (next := 73783357) f227 h226
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 73749298 := ShearPiece.cutY ((307/80),(-1/4)) h174 h227
theorem h233 : ShearPiece.Good Runs9.All.table 997387381 r229 a126 73749298 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,3825000000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p230) (next := 88693331) f233 h232
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 73749298 := ShearPiece.cutX ((21/40),(0/1)) h228 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r124 a2 72258734 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3825000000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 73749298) f235 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 72258734 := ShearPiece.cutY ((153/40),(0/1)) h123 h235
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3800000000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 72258734) f237 h236
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h237
#print axioms paid
end V4
namespace V5
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 74512161 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3842187500,3850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 80024923) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 74512161 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3834375000,3846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 83344801) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 74512161 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 74512161 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3834375000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 82379147) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 74512161 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 75726434 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,3846093750,3850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 80473813) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a26 75726434 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,3842187500,3850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 83801619) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 75726434 := ShearPiece.cutT (1/64) h32 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a26 75726434 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,3842187500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 82482414) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 75726434 := ShearPiece.cutX ((81/160),(3/8)) h38 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 74512161 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,3842187500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 75726434) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 74512161 := ShearPiece.cutY ((77/20),(-1/4)) h23 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 74512161 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,3834375000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 86656526) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 74512161 := ShearPiece.cutX ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 74512161 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,3834375000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 88697706) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 74512161 := ShearPiece.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,3834375000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 74512161) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_76_3
