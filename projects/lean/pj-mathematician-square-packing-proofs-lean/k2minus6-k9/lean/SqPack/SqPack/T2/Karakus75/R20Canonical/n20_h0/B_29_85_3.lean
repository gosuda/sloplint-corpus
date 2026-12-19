import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_85_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_85_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_85_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_85_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_85_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_85_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_85_3_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_85_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 82708993 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 102440578) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 93382081 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 103783523) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 93382081 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 97109406) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 93382081 := ShearPiece.cutX ((119/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 82708993 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 93382081) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 82708993 := ShearPiece.cutX ((59/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 82708993) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 82284162 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,4250000000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 101844958) f10 h9
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 92594970 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,4250000000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 102996412) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 92594970 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,4250000000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 96647887) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 92594970 := ShearPiece.cutX ((119/80),(-1/4)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 92151998 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,4250000000,4270312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 92594970) f28 h27
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 93243271 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,4262500000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 103244000) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a31 93243271 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,4262500000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 96681075) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 93243271 := ShearPiece.cutX ((119/80),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r29 a13 92151998 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,4262500000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 93243271) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 92151998 := ShearPiece.cutY ((341/80),(1/4)) h28 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 82284162 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,4250000000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 92151998) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 82284162 := ShearPiece.cutX ((59/40),(0/1)) h10 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 81451259 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4250000000,4275000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 82284162) f47 h46
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 82079465 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,4275000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 101125693) f55 h54
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 91500611 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,4275000000,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 101850486) f66 h65
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 94278879 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,4275000000,4281250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 100303560) f77 h76
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a72 94278879 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,4275000000,4281250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 98295359) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 94278879 := ShearPiece.cutX ((239/160),(-3/8)) h77 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 93952070 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,4275000000,4281250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 94278879) f84 h83
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 93952999 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,4277343750,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 99915044) f92 h91
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a95 96132161 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,4279296875,4287500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 104253673) f100 h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a95 96132161 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,4277343750,4283593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (next := 108671159) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r93 a95 96132161 := ShearPiece.cutT (1/64) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r93 a87 93952999 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,4277343750,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 96132161) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 93952999 := ShearPiece.cutX ((239/160),(-3/8)) h92 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r85 a69 93952070 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,4277343750,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 93952999) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 93952070 := ShearPiece.cutY ((137/32),(-1/8)) h84 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r67 a61 91500611 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,4275000000,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 93952070) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 91500611 := ShearPiece.cutX ((119/80),(-1/4)) h66 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 90980980 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,4275000000,4287500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 91500611) f113 h112
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a116 90981909 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,4279687500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 100937151) f121 h120
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r128 a127 93310331 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,4279687500,4293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 99272376) f132 h131
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r136 a135 96016358 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,4283593750,4293750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 104116803) f140 h139
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a135 96016358 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,4279687500,4287890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (next := 107908911) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r133 a135 96016358 := ShearPiece.cutT (1/64) h140 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r133 a127 93310331 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,4279687500,4293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 96016358) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 93310331 := ShearPiece.cutX ((239/160),(-3/8)) h132 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 92365098 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,4279687500,4293750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 93310331) f149 h148
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r153 a152 92537262 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,4282031250,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (next := 98500236) f157 h156
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r161 a160 95154119 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,4287890625,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (next := 102114942) f165 h164
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r166 a160 95154119 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,4282031250,4292187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p167) (next := 107920728) f170 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r158 a160 95154119 := ShearPiece.cutT (1/64) h165 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r158 a152 92537262 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,4282031250,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p159) (next := 95154119) f172 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r150 a152 92537262 := ShearPiece.cutX ((239/160),(-3/8)) h157 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r150 a124 92365098 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,4282031250,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (next := 92537262) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 92365098 := ShearPiece.cutY ((687/160),(-3/8)) h149 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r122 a116 90981909 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,4279687500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 92365098) f176 h175
theorem h177 : ShearPiece.Good Runs9.All.table 997387381 r114 a116 90981909 := ShearPiece.cutX ((119/80),(-1/4)) h121 h176
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r114 a58 90980980 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,4279687500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 90981909) f178 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 90980980 := ShearPiece.cutY ((343/80),(-1/4)) h113 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r56 a50 82079465 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,4275000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 90980980) f180 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 82079465 := ShearPiece.cutX ((59/40),(0/1)) h55 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r48 a2 81451259 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4275000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 82079465) f182 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 81451259 := ShearPiece.cutY ((171/40),(0/1)) h47 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4250000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 81451259) f184 h183
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h184
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 82366674 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 101411973) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 91268189 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 101270818) f15 h14
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a18 92651378 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 98614352) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 95268235 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,4292187500,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 102210854) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 95268235 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,4284375000,4296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 107222023) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 95268235 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a18 92651378 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 95268235) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 92651378 := ShearPiece.cutX ((239/160),(-3/8)) h24 h39
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 92843739 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 98801794) f48 h47
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 95318187 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,4296093750,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 102210854) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 95318187 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,4292187500,4300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 105072361) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 95318187 := ShearPiece.cutT (1/64) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a43 92843739 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 95318187) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 92843739 := ShearPiece.cutX ((239/160),(-3/8)) h48 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r41 a18 92651378 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,4292187500,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 92843739) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 92651378 := ShearPiece.cutY ((43/10),(-1/4)) h40 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 91268189 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 92651378) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 91268189 := ShearPiece.cutX ((119/80),(-1/4)) h15 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 82366674 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 91268189) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 82366674 := ShearPiece.cutX ((59/40),(0/1)) h7 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 82366674) f71 h70
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h71
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_85_3
