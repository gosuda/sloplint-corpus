import SqPack.T2.Karakus75.R20Canonical.n20_01.B_76_49_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_76_49_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_76_49_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_76_49_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_76_49_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_76_49_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_76_49_3_P005
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_76_49_3_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_76_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137573302) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 118808503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,2450000000,2475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 133912454) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 132177570 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3825000000,2475000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 135272998) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 132177570 := ShearPiece.fee (geom := ⟨1000000000,16777216,3825000000,3850000000,2475000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 133604183) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 132177570 := ShearPiece.cutX ((153/40),(0/1)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 118808503 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,2475000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 132177570) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 118808503 := ShearPiece.cutY ((99/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 118808503) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V4
namespace V5
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 140644328 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3812109375,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 149918399) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 140644328 := ShearPiece.fee (geom := ⟨1000000000,16777216,3807812500,3817968750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 148884113) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 140644328 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 140359528 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3817968750,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 140644328) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 140487554 := ShearPiece.fee (geom := ⟨1000000000,16777216,3806250000,3816406250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 149204108) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 140487554 := ShearPiece.fee (geom := ⟨1000000000,16777216,3812109375,3820312500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 149317707) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 140487554 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 140359528 := ShearPiece.fee (geom := ⟨1000000000,16777216,3806250000,3820312500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 140487554) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 140359528 := ShearPiece.cutX ((609/160),(3/8)) h24 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a8 140359528 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3820312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 147639868) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 140359528 := ShearPiece.cutY ((5/2),(-1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 139538518 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3820312500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 140359528) f47 h46
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 140952067 := ShearPiece.fee (geom := ⟨1000000000,16777216,3812500000,3820703125,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (next := 149052755) f59 h58
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r60 a54 140952067 := ShearPiece.fee (geom := ⟨1000000000,16777216,3816406250,3822656250,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (next := 149001813) f64 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 140952067 := ShearPiece.cutT (1/64) h59 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r52 a50 140391652 := ShearPiece.fee (geom := ⟨1000000000,16777216,3812500000,3822656250,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 140952067) f66 h65
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 140698725 := ShearPiece.fee (geom := ⟨1000000000,16777216,3818750000,3825000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 149513437) f74 h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a69 140698725 := ShearPiece.fee (geom := ⟨1000000000,16777216,3820703125,3825000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (next := 149006792) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 140698725 := ShearPiece.cutT (1/64) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r67 a50 140391652 := ShearPiece.fee (geom := ⟨1000000000,16777216,3818750000,3825000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 140698725) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 140391652 := ShearPiece.cutX ((611/160),(1/8)) h66 h81
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a50 140391652 := ShearPiece.fee (geom := ⟨1000000000,16777216,3812500000,3825000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 148094236) f87 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 140391652 := ShearPiece.cutY ((5/2),(-1/4)) h82 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 139538518 := ShearPiece.fee (geom := ⟨1000000000,16777216,3812500000,3825000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 140391652) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 139538518 := ShearPiece.cutX ((61/16),(1/4)) h47 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 136406869 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3825000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 139538518) f91 h90
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 140174230 := ShearPiece.fee (geom := ⟨1000000000,16777216,3825000000,3831250000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 149607775) f106 h105
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a101 140174230 := ShearPiece.fee (geom := ⟨1000000000,16777216,3825000000,3829296875,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 149143524) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 140174230 := ShearPiece.cutT (1/64) h106 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r99 a97 139579398 := ShearPiece.fee (geom := ⟨1000000000,16777216,3825000000,3831250000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 140174230) f113 h112
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a97 139579398 := ShearPiece.fee (geom := ⟨1000000000,16777216,3829296875,3837500000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 149143496) f119 h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a97 139579398 := ShearPiece.fee (geom := ⟨1000000000,16777216,3827343750,3833593750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (next := 149125820) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r114 a97 139579398 := ShearPiece.cutT (1/64) h119 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 139579398 := ShearPiece.cutX ((613/160),(-1/8)) h113 h125
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a97 139579398 := ShearPiece.fee (geom := ⟨1000000000,16777216,3825000000,3837500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 147846002) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 139579398 := ShearPiece.cutY ((5/2),(-1/4)) h126 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 137598669 := ShearPiece.fee (geom := ⟨1000000000,16777216,3825000000,3837500000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 139579398) f133 h132
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a138 138040005 := ShearPiece.fee (geom := ⟨1000000000,16777216,3833593750,3843750000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 149034894) f143 h142
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a138 138040005 := ShearPiece.fee (geom := ⟨1000000000,16777216,3829687500,3837890625,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (next := 148320219) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r136 a138 138040005 := ShearPiece.cutT (1/64) h143 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r136 a94 137598669 := ShearPiece.fee (geom := ⟨1000000000,16777216,3829687500,3843750000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 138040005) f150 h149
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r154 a153 137984584 := ShearPiece.fee (geom := ⟨1000000000,16777216,3837890625,3850000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p155) (next := 147320802) f158 h157
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r159 a153 137984584 := ShearPiece.fee (geom := ⟨1000000000,16777216,3832031250,3842187500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (next := 146518895) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r151 a153 137984584 := ShearPiece.cutT (1/64) h158 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r151 a94 137598669 := ShearPiece.fee (geom := ⟨1000000000,16777216,3832031250,3850000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (next := 137984584) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r135 a94 137598669 := ShearPiece.cutX ((123/32),(-3/8)) h150 h165
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r167 a94 137598669 := ShearPiece.fee (geom := ⟨1000000000,16777216,3829687500,3850000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (next := 145773082) f171 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r134 a94 137598669 := ShearPiece.cutY ((5/2),(-1/4)) h166 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 137598669 := ShearPiece.cutX ((307/80),(-1/4)) h133 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r92 a2 136406869 := ShearPiece.fee (geom := ⟨1000000000,16777216,3825000000,3850000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 137598669) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 136406869 := ShearPiece.cutX ((153/40),(0/1)) h91 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136406869) f176 h175
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h176
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_76_49_3
