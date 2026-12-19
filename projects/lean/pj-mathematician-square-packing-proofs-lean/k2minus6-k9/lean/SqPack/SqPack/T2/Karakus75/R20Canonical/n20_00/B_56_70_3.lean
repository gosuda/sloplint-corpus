import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_3_P005
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_3_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 161309459 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2812109375,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 164753697) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 161309459 := ShearPiece.fee (geom := ⟨1000000000,16777216,2807812500,2817968750,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 165712599) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 161309459 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 161232740 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2817968750,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 161309459) f26 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 162124236 := ShearPiece.fee (geom := ⟨1000000000,16777216,2806250000,2816406250,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 164930021) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 162124236 := ShearPiece.fee (geom := ⟨1000000000,16777216,2812109375,2820312500,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 165728949) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 162124236 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 161232740 := ShearPiece.fee (geom := ⟨1000000000,16777216,2806250000,2820312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 162124236) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 161232740 := ShearPiece.cutX ((449/160),(3/8)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 159105627 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2820312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 161232740) f43 h42
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 159105627 := ShearPiece.cutY ((7/2),(1/4)) h43 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 159080915 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2820312500,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 159105627) f47 h46
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a53 162261078 := ShearPiece.fee (geom := ⟨1000000000,16777216,2812500000,2820703125,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 164819529) f59 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a53 162261078 := ShearPiece.fee (geom := ⟨1000000000,16777216,2816406250,2822656250,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 165980892) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 162261078 := ShearPiece.cutT (1/64) h59 h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a53 162261078 := ShearPiece.fee (geom := ⟨1000000000,16777216,2818750000,2825000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (next := 162712156) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 162261078 := ShearPiece.cutX ((451/160),(1/8)) h65 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 160117615 := ShearPiece.fee (geom := ⟨1000000000,16777216,2812500000,2825000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 162261078) f72 h71
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 160117615 := ShearPiece.cutY ((7/2),(1/4)) h72 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 159080915 := ShearPiece.fee (geom := ⟨1000000000,16777216,2812500000,2825000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 160117615) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 159080915 := ShearPiece.cutX ((45/16),(1/4)) h47 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 155852016 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2825000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 159080915) f78 h77
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 165331365 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2831250000,3500000000,3501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (next := 166346177) f98 h97
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 165331365 := ShearPiece.cutY ((7/2),(1/8)) h98 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r91 a90 163073502 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2831250000,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 165331365) f102 h101
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a105 166503182 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2829296875,3500000000,3503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (next := 167090554) f110 h109
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a105 166503182 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2829296875,3501953125,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (next := 167362581) f115 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r103 a105 166503182 := ShearPiece.cutY ((7/2),(1/8)) h110 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r103 a90 163073502 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2829296875,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (next := 166503182) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 163073502 := ShearPiece.cutT (1/64) h102 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 162505211 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2831250000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 163073502) f119 h118
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a123 165014430 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829296875,2837500000,3500000000,3501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 166029242) f128 h127
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r121 a123 165014430 := ShearPiece.cutY ((7/2),(1/8)) h128 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r121 a87 162505211 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829296875,2837500000,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 165014430) f132 h131
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a135 166478424 := ShearPiece.fee (geom := ⟨1000000000,16777216,2827343750,2833593750,3500000000,3503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (next := 167065796) f140 h139
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a135 166478424 := ShearPiece.fee (geom := ⟨1000000000,16777216,2827343750,2833593750,3501953125,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (next := 167413460) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r133 a135 166478424 := ShearPiece.cutY ((7/2),(1/8)) h140 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r133 a87 162505211 := ShearPiece.fee (geom := ⟨1000000000,16777216,2827343750,2833593750,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (next := 166478424) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r120 a87 162505211 := ShearPiece.cutT (1/64) h132 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 162505211 := ShearPiece.cutX ((453/160),(-1/8)) h119 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r85 a84 160229529 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2837500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 162505211) f150 h149
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 160229529 := ShearPiece.cutY ((7/2),(1/4)) h150 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 157746020 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2837500000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 160229529) f154 h153
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r167 a166 163290502 := ShearPiece.fee (geom := ⟨1000000000,16777216,2833593750,2843750000,3500000000,3501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (next := 164305314) f171 h170
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r164 a166 163290502 := ShearPiece.cutY ((7/2),(1/8)) h171 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r164 a163 160408137 := ShearPiece.fee (geom := ⟨1000000000,16777216,2833593750,2843750000,3500000000,3503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (next := 163290502) f175 h174
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r179 a178 166387849 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2837890625,3500000000,3503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (next := 166975221) f183 h182
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r184 a178 166387849 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2837890625,3501953125,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p185) (next := 167344829) f188 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r176 a178 166387849 := ShearPiece.cutY ((7/2),(1/8)) h183 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r176 a163 160408137 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2837890625,3500000000,3507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p177) (next := 166387849) f190 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r161 a163 160408137 := ShearPiece.cutT (1/64) h175 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r161 a160 160346185 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2843750000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (next := 160408137) f192 h191
theorem h197 : ShearPiece.Good Runs9.All.table 997387381 r193 a160 160346185 := ShearPiece.fee (geom := ⟨1000000000,16777216,2832031250,2850000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p194) (next := 160443720) f197 h196
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r158 a160 160346185 := ShearPiece.cutX ((91/32),(-3/8)) h192 h197
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r158 a157 158070503 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2850000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p159) (next := 160346185) f199 h198
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r155 a157 158070503 := ShearPiece.cutY ((7/2),(1/4)) h199 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r155 a81 157746020 := ShearPiece.fee (geom := ⟨1000000000,16777216,2829687500,2850000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (next := 158070503) f203 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 157746020 := ShearPiece.cutX ((227/80),(-1/4)) h154 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r79 a2 155852016 := ShearPiece.fee (geom := ⟨1000000000,16777216,2825000000,2850000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 157746020) f205 h204
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 155852016 := ShearPiece.cutX ((113/40),(0/1)) h78 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155852016) f207 h206
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h207
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151157994) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 153267745) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_56_70_3
