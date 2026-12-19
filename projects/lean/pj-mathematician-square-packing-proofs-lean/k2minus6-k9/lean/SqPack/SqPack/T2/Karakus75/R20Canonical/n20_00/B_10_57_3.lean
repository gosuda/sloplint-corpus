import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 87766314 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2850000000,2853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 90669255) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 87766314 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2850000000,2857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 97392006) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 87766314 := ShearPiece.cutT (1/64) h13 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a7 87766314 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 96326137) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 87766314 := ShearPiece.cutX ((81/160),(3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 86697326 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 87766314) f26 h25
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 86697326 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2850000000,2857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 90669255) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 86697326 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2853906250,2865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 97253334) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 86697326 := ShearPiece.cutT (1/64) h33 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 86697326 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 95496075) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 86697326 := ShearPiece.cutX ((81/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 86697326 := ShearPiece.cutY ((57/20),(1/4)) h26 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 86697326 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 100365573) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 86697326 := ShearPiece.cutX ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 86697326 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 101212176) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 86697326 := ShearPiece.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 86697326) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V3
namespace V4
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 86238404 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2850000000,2862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 90291657) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a9 86238404 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2857812500,2867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 97584205) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 86238404 := ShearPiece.cutT (1/64) h15 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a9 86238404 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2850000000,2867968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 95037153) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 86238404 := ShearPiece.cutX ((81/160),(3/8)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 86238116 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2850000000,2867968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 86238404) f28 h27
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 86238116 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2856250000,2866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 89141345) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 86238116 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2862109375,2870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 96892815) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r30 a2 86238116 := ShearPiece.cutT (1/64) h35 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a2 86238116 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2856250000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 95037153) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 86238116 := ShearPiece.cutX ((81/160),(3/8)) h41 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 86238116 := ShearPiece.cutY ((457/160),(3/8)) h28 h47
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r49 a2 86238116 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 99760763) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 86238116 := ShearPiece.cutX ((41/80),(1/4)) h48 h53
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a57 86282447 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2862500000,2870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 89723687) f65 h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a57 86282447 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2866406250,2872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (next := 97251313) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r60 a57 86282447 := ShearPiece.cutT (1/64) h65 h70
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a57 86282447 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2862500000,2872656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 94194342) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r59 a57 86282447 := ShearPiece.cutX ((81/160),(3/8)) h71 h76
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a80 86708746 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2868750000,2875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 90126372) f86 h85
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a80 86708746 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2870703125,2875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (next := 96792391) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 86708746 := ShearPiece.cutT (1/64) h86 h91
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a80 86708746 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2868750000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 94839315) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 86708746 := ShearPiece.cutX ((81/160),(3/8)) h92 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r78 a57 86282447 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2868750000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 86708746) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r58 a57 86282447 := ShearPiece.cutY ((459/160),(1/8)) h77 h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a57 86282447 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 99674179) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r55 a57 86282447 := ShearPiece.cutX ((41/80),(1/4)) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r55 a2 86238116 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 86282447) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 86238116 := ShearPiece.cutY ((229/80),(1/4)) h54 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a2 86238116 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2850000000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 100753254) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 86238116 := ShearPiece.cutX ((21/40),(0/1)) h108 h113
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r123 a117 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2875000000,2881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 90914105) f127 h126
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a117 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2875000000,2879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p129) (next := 97270092) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r122 a117 87492219 := ShearPiece.cutT (1/64) h127 h132
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a117 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2875000000,2881250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (next := 94839315) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r121 a117 87492219 := ShearPiece.cutX ((81/160),(3/8)) h133 h138
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r142 a117 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2879296875,2887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (next := 91180444) f146 h145
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r147 a117 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2877343750,2883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p148) (next := 97270092) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r141 a117 87492219 := ShearPiece.cutT (1/64) h146 h151
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r153 a117 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2877343750,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (next := 94707468) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r140 a117 87492219 := ShearPiece.cutX ((81/160),(3/8)) h152 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r120 a117 87492219 := ShearPiece.cutY ((461/160),(-1/8)) h139 h158
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r160 a117 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (next := 99704165) f164 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r119 a117 87492219 := ShearPiece.cutX ((41/80),(1/4)) h159 h164
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r170 a117 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2883593750,2893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (next := 91428342) f174 h173
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r175 a117 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2879687500,2887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p176) (next := 97270092) f179 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r169 a117 87492219 := ShearPiece.cutT (1/64) h174 h179
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r181 a117 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2879687500,2893750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (next := 95062427) f185 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r168 a117 87492219 := ShearPiece.cutX ((81/160),(3/8)) h180 h185
theorem h195 : ShearPiece.Good Runs9.All.table 997387381 r191 a189 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2887890625,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p192) (next := 91624503) f195 h194
theorem h200 : ShearPiece.Good Runs9.All.table 997387381 r196 a189 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2882031250,2892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p197) (next := 96255472) f200 h199
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r190 a189 87653305 := ShearPiece.cutT (1/64) h195 h200
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r202 a189 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2882031250,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p203) (next := 95062427) f206 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r187 a189 87653305 := ShearPiece.cutX ((81/160),(3/8)) h201 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r187 a117 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2882031250,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (next := 87653305) f208 h207
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r167 a117 87492219 := ShearPiece.cutY ((463/160),(-3/8)) h186 h208
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r210 a117 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p211) (next := 99101772) f214 h213
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r166 a117 87492219 := ShearPiece.cutX ((41/80),(1/4)) h209 h214
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r118 a117 87492219 := ShearPiece.cutY ((231/80),(-1/4)) h165 h215
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r217 a117 87492219 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2875000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (next := 100771439) f221 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r115 a117 87492219 := ShearPiece.cutX ((21/40),(0/1)) h216 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r115 a2 86238116 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2875000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 87492219) f223 h222
theorem h224 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 86238116 := ShearPiece.cutY ((23/8),(0/1)) h114 h223
theorem h225 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 86238116) f225 h224
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h225
#print axioms paid
end V4
namespace V5
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2892187500,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 91624503) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2884375000,2896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 96255472) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 87653305 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 95062427) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 87653305 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2896093750,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 91624503) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2892187500,2900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 96095016) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 87653305 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 95062427) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 87653305 := ShearPiece.cutX ((81/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 87653305 := ShearPiece.cutY ((29/10),(-1/4)) h23 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 99101772) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 87653305 := ShearPiece.cutX ((41/80),(1/4)) h43 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 87653305 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 101273199) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 87653305 := ShearPiece.cutX ((21/40),(0/1)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 87653305) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_57_3
