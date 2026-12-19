import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_3_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 79318036 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2400000000,2403906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 80637121) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 79318036 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2400000000,2407812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 85827695) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 79318036 := ShearPiece.cutT (1/64) h13 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a7 79318036 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2400000000,2407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 83660575) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 79318036 := ShearPiece.cutX ((81/160),(3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 78600841 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2400000000,2407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 79318036) f26 h25
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 78600841 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2400000000,2407812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 80637121) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 78600841 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2403906250,2415625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 87645481) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 78600841 := ShearPiece.cutT (1/64) h33 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 78600841 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 83660575) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 78600841 := ShearPiece.cutX ((81/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 78600841 := ShearPiece.cutY ((12/5),(1/4)) h26 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 78600841 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 89951114) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 78600841 := ShearPiece.cutX ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 78600841 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 95143704) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 78600841 := ShearPiece.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 78600841) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V3
namespace V4
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 78180168 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2400000000,2412109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 80637121) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a5 78180168 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2407812500,2417968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 88108614) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a5 78180168 := ShearPiece.cutT (1/64) h15 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a5 78180168 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2400000000,2417968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 83660575) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 78180168 := ShearPiece.cutX ((81/160),(3/8)) h21 h26
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a30 79084912 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2406250000,2416406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 80963649) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a30 79084912 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2412109375,2420312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 89042095) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r31 a30 79084912 := ShearPiece.cutT (1/64) h36 h41
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r43 a30 79084912 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2406250000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 84402467) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 79084912 := ShearPiece.cutX ((81/160),(3/8)) h42 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r28 a5 78180168 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2406250000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 79084912) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 78180168 := ShearPiece.cutY ((77/32),(3/8)) h27 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a5 78180168 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2400000000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 89951114) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 78180168 := ShearPiece.cutX ((41/80),(1/4)) h50 h55
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a59 79984252 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2412500000,2420703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 82904242) f67 h66
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a59 79984252 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2416406250,2422656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (next := 88324900) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r62 a59 79984252 := ShearPiece.cutT (1/64) h67 h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a59 79984252 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2412500000,2422656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 86728751) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r61 a59 79984252 := ShearPiece.cutX ((81/160),(3/8)) h73 h78
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a82 80993294 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2418750000,2425000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 84552794) f88 h87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r89 a82 80993294 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2420703125,2425000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (next := 89838279) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 80993294 := ShearPiece.cutT (1/64) h88 h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a82 80993294 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2418750000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 86343060) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 80993294 := ShearPiece.cutX ((81/160),(3/8)) h94 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r80 a59 79984252 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2418750000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 80993294) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r60 a59 79984252 := ShearPiece.cutY ((387/160),(1/8)) h79 h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a59 79984252 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (next := 95521573) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r57 a59 79984252 := ShearPiece.cutX ((41/80),(1/4)) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r57 a5 78180168 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 79984252) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 78180168 := ShearPiece.cutY ((193/80),(1/4)) h56 h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a5 78180168 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2400000000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 94067138) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 78180168 := ShearPiece.cutX ((21/40),(0/1)) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 73925961 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2400000000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 78180168) f117 h116
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r130 a126 82197919 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2425000000,2431250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (next := 85879205) f134 h133
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r135 a126 82197919 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2425000000,2429296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (next := 90100552) f139 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r129 a126 82197919 := ShearPiece.cutT (1/64) h134 h139
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a126 82197919 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2425000000,2431250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 88333985) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r128 a126 82197919 := ShearPiece.cutX ((81/160),(3/8)) h140 h145
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a149 82569253 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2429296875,2437500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (next := 86454462) f155 h154
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r156 a149 82569253 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2427343750,2433593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p157) (next := 90873699) f160 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r150 a149 82569253 := ShearPiece.cutT (1/64) h155 h160
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r162 a149 82569253 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2427343750,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (next := 89024250) f166 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r147 a149 82569253 := ShearPiece.cutX ((81/160),(3/8)) h161 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r147 a126 82197919 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2427343750,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 82569253) f168 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 82197919 := ShearPiece.cutY ((389/160),(-1/8)) h146 h168
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r170 a126 82197919 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (next := 95793008) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 82197919 := ShearPiece.cutX ((41/80),(1/4)) h169 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r124 a123 78113406 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 82197919) f176 h175
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r183 a179 79030146 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2433593750,2443750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (next := 85177371) f187 h186
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r188 a179 79030146 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2429687500,2437890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p189) (next := 92263039) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r182 a179 79030146 := ShearPiece.cutT (1/64) h187 h192
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r194 a179 79030146 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2429687500,2443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (next := 89569656) f198 h197
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r181 a179 79030146 := ShearPiece.cutX ((81/160),(3/8)) h193 h198
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r204 a202 79258900 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2437890625,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p205) (next := 87604638) f208 h207
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r209 a202 79258900 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2432031250,2442187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p210) (next := 93350954) f213 h212
theorem h214 : ShearPiece.Good Runs9.All.table 997387381 r203 a202 79258900 := ShearPiece.cutT (1/64) h208 h213
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r215 a202 79258900 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2432031250,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p216) (next := 85315449) f219 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r200 a202 79258900 := ShearPiece.cutX ((81/160),(3/8)) h214 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r200 a179 79030146 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2432031250,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (next := 79258900) f221 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r180 a179 79030146 := ShearPiece.cutY ((391/160),(-3/8)) h199 h221
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r223 a179 79030146 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p224) (next := 96855283) f227 h226
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r177 a179 79030146 := ShearPiece.cutX ((41/80),(1/4)) h222 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r177 a123 78113406 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (next := 79030146) f229 h228
theorem h230 : ShearPiece.Good Runs9.All.table 997387381 r121 a123 78113406 := ShearPiece.cutY ((39/16),(-1/4)) h176 h229
theorem h231 : ShearPiece.Good Runs9.All.table 997387381 r121 a120 77787496 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2425000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 78113406) f231 h230
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r232 a120 77787496 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2425000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p233) (next := 98825704) f236 h235
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r118 a120 77787496 := ShearPiece.cutX ((21/40),(0/1)) h231 h236
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r118 a2 73925961 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2425000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (next := 77787496) f238 h237
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 73925961 := ShearPiece.cutY ((97/40),(0/1)) h117 h238
theorem h240 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 73925961) f240 h239
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h240
#print axioms paid
end V4
namespace V5
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 81533037 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2442187500,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 88301350) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 81533037 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2434375000,2446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 90464433) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 81533037 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 81533037 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 87559907) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 81533037 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 83170026 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2446093750,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 88785521) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a26 83170026 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2442187500,2450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 91117922) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 83170026 := ShearPiece.cutT (1/64) h32 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a26 83170026 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 89207210) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 83170026 := ShearPiece.cutX ((81/160),(3/8)) h38 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 81533037 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 83170026) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 81533037 := ShearPiece.cutY ((49/20),(-1/4)) h23 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 81533037 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 98484436) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 81533037 := ShearPiece.cutX ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 81533037 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 101866965) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 81533037 := ShearPiece.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81533037) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_3
