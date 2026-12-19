import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 84651733 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2800000000,2803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 91471808) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 84651733 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2800000000,2807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 97399794) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 84651733 := ShearPiece.cutT (1/64) h13 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a7 84651733 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2800000000,2807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 96244127) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 84651733 := ShearPiece.cutX ((81/160),(3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2800000000,2807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 84651733) f26 h25
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2800000000,2807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 91291213) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2803906250,2815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 98393670) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 84542355 := ShearPiece.cutT (1/64) h33 h38
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 95127927) f44 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 84542355 := ShearPiece.cutX ((81/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 84542355 := ShearPiece.cutY ((14/5),(1/4)) h26 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 99294735) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 84542355 := ShearPiece.cutX ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 102749329) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 84542355 := ShearPiece.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 84542355) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V3
namespace V4
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2800000000,2812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 91291213) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a13 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2807812500,2817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 98310213) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 84542355 := ShearPiece.cutT (1/64) h19 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a13 84542355 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2800000000,2817968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 95018549) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 84542355 := ShearPiece.cutX ((81/160),(3/8)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 84297241 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2800000000,2817968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 84542355) f32 h31
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a35 85764633 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2806250000,2816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 91676988) f41 h40
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a35 85764633 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2812109375,2820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 98955186) f46 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r36 a35 85764633 := ShearPiece.cutT (1/64) h41 h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a35 85764633 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2806250000,2820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 96240458) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r33 a35 85764633 := ShearPiece.cutX ((81/160),(3/8)) h47 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r33 a9 84297241 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2806250000,2820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (next := 85764633) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 84297241 := ShearPiece.cutY ((449/160),(3/8)) h32 h54
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a9 84297241 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2800000000,2820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 99185357) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 84297241 := ShearPiece.cutX ((41/80),(1/4)) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 84165394 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2800000000,2820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 84297241) f62 h61
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 86502035 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2812500000,2820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 91567610) f75 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a69 86502035 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2816406250,2822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (next := 98710072) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 86502035 := ShearPiece.cutT (1/64) h75 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a69 86502035 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2812500000,2822656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 96244725) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 86502035 := ShearPiece.cutX ((81/160),(3/8)) h81 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r67 a65 86370188 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2812500000,2822656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 86502035) f88 h87
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a65 86370188 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2818750000,2825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 92100675) f95 h94
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a65 86370188 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2820703125,2825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (next := 98719100) f100 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r90 a65 86370188 := ShearPiece.cutT (1/64) h95 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a65 86370188 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2818750000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 96064130) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r89 a65 86370188 := ShearPiece.cutX ((81/160),(3/8)) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r66 a65 86370188 := ShearPiece.cutY ((451/160),(1/8)) h88 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a65 86370188 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2812500000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 100418442) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r63 a65 86370188 := ShearPiece.cutX ((41/80),(1/4)) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r63 a5 84165394 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2812500000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (next := 86370188) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 84165394 := ShearPiece.cutY ((45/16),(1/4)) h62 h115
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a5 84165394 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2800000000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 102639951) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 84165394 := ShearPiece.cutX ((21/40),(0/1)) h116 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 81736970 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2800000000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 84165394) f123 h122
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a134 85862504 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2825000000,2831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 91592991) f140 h139
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a134 85862504 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2825000000,2829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (next := 98719100) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r135 a134 85862504 := ShearPiece.cutT (1/64) h140 h145
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r147 a134 85862504 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2825000000,2831250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 95556446) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r132 a134 85862504 := ShearPiece.cutX ((81/160),(3/8)) h146 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r132 a130 85066010 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2825000000,2831250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 85862504) f153 h152
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r158 a156 85075038 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2829296875,2837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p159) (next := 91271265) f162 h161
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r163 a156 85075038 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2827343750,2833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p164) (next := 98358664) f167 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r157 a156 85075038 := ShearPiece.cutT (1/64) h162 h167
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r169 a156 85075038 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2827343750,2837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (next := 95082188) f173 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r154 a156 85075038 := ShearPiece.cutX ((81/160),(3/8)) h168 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r154 a130 85066010 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2827343750,2837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p155) (next := 85075038) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r131 a130 85066010 := ShearPiece.cutY ((453/160),(-1/8)) h153 h175
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r177 a130 85066010 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2825000000,2837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (next := 98270344) f181 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r128 a130 85066010 := ShearPiece.cutX ((41/80),(1/4)) h176 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r128 a126 83941764 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2825000000,2837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 85066010) f183 h182
theorem h196 : ShearPiece.Good Runs9.All.table 997387381 r192 a190 84942961 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2833593750,2843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (next := 90673448) f196 h195
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r197 a190 84942961 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2829687500,2837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (next := 97143106) f201 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r191 a190 84942961 := ShearPiece.cutT (1/64) h196 h201
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r203 a190 84942961 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2829687500,2843750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p204) (next := 94784160) f207 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r188 a190 84942961 := ShearPiece.cutX ((81/160),(3/8)) h202 h207
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r188 a186 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2829687500,2843750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p189) (next := 84942961) f209 h208
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r212 a186 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2837890625,2850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p213) (next := 91493656) f216 h215
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r217 a186 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2832031250,2842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p218) (next := 97143106) f221 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r211 a186 84116743 := ShearPiece.cutT (1/64) h216 h221
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r223 a186 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2832031250,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p224) (next := 94271750) f227 h226
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r210 a186 84116743 := ShearPiece.cutX ((81/160),(3/8)) h222 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r187 a186 84116743 := ShearPiece.cutY ((91/32),(-3/8)) h209 h228
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r230 a186 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2829687500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p231) (next := 97432823) f234 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r184 a186 84116743 := ShearPiece.cutX ((41/80),(1/4)) h229 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r184 a126 83941764 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,525000000,2829687500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p185) (next := 84116743) f236 h235
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 83941764 := ShearPiece.cutY ((227/80),(-1/4)) h183 h236
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r238 a126 83941764 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2825000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p239) (next := 101176577) f242 h241
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 83941764 := ShearPiece.cutX ((21/40),(0/1)) h237 h242
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r124 a2 81736970 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2825000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 83941764) f244 h243
theorem h245 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 81736970 := ShearPiece.cutY ((113/40),(0/1)) h123 h244
theorem h246 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2800000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81736970) f246 h245
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h246
#print axioms paid
end V4
namespace V5
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2842187500,2850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 91537987) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2834375000,2846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 97881552) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 84116743 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 94271750) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 84116743 := ShearPiece.cutX ((81/160),(3/8)) h17 h22
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 87639415 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,512109375,2846093750,2850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 91537987) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a26 87639415 := ShearPiece.fee (geom := ⟨1000000000,16777216,507812500,517968750,2842187500,2850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 97392006) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 87639415 := ShearPiece.cutT (1/64) h32 h37
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a26 87639415 := ShearPiece.fee (geom := ⟨1000000000,16777216,506250000,520312500,2842187500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 96326137) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 87639415 := ShearPiece.cutX ((81/160),(3/8)) h38 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,520312500,2842187500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 87639415) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 84116743 := ShearPiece.cutY ((57/20),(-1/4)) h23 h45
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,512500000,525000000,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 97496839) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 84116743 := ShearPiece.cutX ((41/80),(1/4)) h46 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 84116743 := ShearPiece.fee (geom := ⟨1000000000,16777216,525000000,550000000,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 101351556) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 84116743 := ShearPiece.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,550000000,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 84116743) f59 h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_56_3
