import SqPack.T2.Karakus75.R20Canonical.heavy9.B_30_11_3_S
import SqPack.T2.Karakus75.R20Canonical.heavy9.B_30_11_3_P000
import SqPack.T2.Karakus75.R20Canonical.heavy9.B_30_11_3_P001
import SqPack.T2.Karakus75.R20Canonical.heavy9.B_30_11_3_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy9.B_30_11_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,550000000,553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 77496467) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,550000000,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 79489535) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 72427833 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,550000000,557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 79489535) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 72427833 := ShearPiece.cutX ((241/160),(3/8)) h17 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,550000000,557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 77496467) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,553906250,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 79575519) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 72427833 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 79489535) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 72427833 := ShearPiece.cutX ((241/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 72427833 := ShearPiece.cutY ((11/20),(1/4)) h23 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 80508971) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 72427833 := ShearPiece.cutX ((121/80),(1/4)) h43 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 80813709) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 72427833 := ShearPiece.cutX ((61/40),(0/1)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 72427833) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V3
namespace V4
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,550000000,562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 77496467) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,557812500,567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 79575519) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r10 a5 72427833 := ShearPiece.cutT (1/64) h15 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,550000000,567968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 79489535) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 72427833 := ShearPiece.cutX ((241/160),(3/8)) h21 h26
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,556250000,566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 77421627) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,562109375,570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 79575519) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r29 a5 72427833 := ShearPiece.cutT (1/64) h34 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,556250000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 79575519) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r28 a5 72427833 := ShearPiece.cutX ((241/160),(3/8)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 72427833 := ShearPiece.cutY ((89/160),(3/8)) h27 h46
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,550000000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 80508971) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 72427833 := ShearPiece.cutX ((121/80),(1/4)) h47 h52
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,562500000,570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 76063476) f62 h61
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r63 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,566406250,572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (next := 79575519) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r57 a5 72427833 := ShearPiece.cutT (1/64) h62 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,562500000,572656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 79575519) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r56 a5 72427833 := ShearPiece.cutX ((241/160),(3/8)) h68 h73
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,568750000,575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (next := 76711514) f81 h80
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,570703125,575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (next := 79575519) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r76 a5 72427833 := ShearPiece.cutT (1/64) h81 h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,568750000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 79575519) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r75 a5 72427833 := ShearPiece.cutX ((241/160),(3/8)) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r55 a5 72427833 := ShearPiece.cutY ((91/160),(1/8)) h74 h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 80508971) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r54 a5 72427833 := ShearPiece.cutX ((121/80),(1/4)) h94 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 72427833 := ShearPiece.cutY ((9/16),(1/4)) h53 h100
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a5 72427833 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,550000000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 80813709) f106 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 72427833 := ShearPiece.cutX ((61/40),(0/1)) h101 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 72283587 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,550000000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 72427833) f108 h107
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r121 a119 72513817 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,575000000,581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 76711514) f125 h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a119 72513817 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,575000000,579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (next := 79575519) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r120 a119 72513817 := ShearPiece.cutT (1/64) h125 h130
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a119 72513817 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,575000000,581250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 79465064) f136 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r117 a119 72513817 := ShearPiece.cutX ((241/160),(3/8)) h131 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r117 a115 72478143 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,575000000,581250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 72513817) f138 h137
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r141 a115 72478143 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,579296875,587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (next := 77157112) f145 h144
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a115 72478143 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,577343750,583593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (next := 79575519) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r140 a115 72478143 := ShearPiece.cutT (1/64) h145 h150
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a115 72478143 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,577343750,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 79465064) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r139 a115 72478143 := ShearPiece.cutX ((241/160),(3/8)) h151 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r116 a115 72478143 := ShearPiece.cutY ((93/160),(-1/8)) h138 h157
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r159 a115 72478143 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,575000000,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (next := 80508971) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r113 a115 72478143 := ShearPiece.cutX ((121/80),(1/4)) h158 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r113 a111 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,575000000,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 72478143) f165 h164
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r170 a111 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,583593750,593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (next := 77048540) f174 h173
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r175 a111 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,579687500,587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p176) (next := 79575519) f179 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r169 a111 72369571 := ShearPiece.cutT (1/64) h174 h179
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r181 a111 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,579687500,593750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (next := 79465064) f185 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r168 a111 72369571 := ShearPiece.cutX ((241/160),(3/8)) h180 h185
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r189 a111 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,587890625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (next := 77048540) f193 h192
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r194 a111 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,582031250,592187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p195) (next := 79575519) f198 h197
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r188 a111 72369571 := ShearPiece.cutT (1/64) h193 h198
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r200 a111 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,582031250,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (next := 79465064) f204 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r187 a111 72369571 := ShearPiece.cutX ((241/160),(3/8)) h199 h204
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r167 a111 72369571 := ShearPiece.cutY ((19/32),(-3/8)) h186 h205
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r207 a111 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p208) (next := 80508971) f211 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r166 a111 72369571 := ShearPiece.cutX ((121/80),(1/4)) h206 h211
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r112 a111 72369571 := ShearPiece.cutY ((47/80),(-1/4)) h165 h212
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r214 a111 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p215) (next := 81042453) f218 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r109 a111 72369571 := ShearPiece.cutX ((61/40),(0/1)) h213 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r109 a2 72283587 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 72369571) f220 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 72283587 := ShearPiece.cutY ((23/40),(0/1)) h108 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 72283587) f222 h221
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h222
#print axioms paid
end V4
namespace V5
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,592187500,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 77048540) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,584375000,596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 79575519) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 72369571 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 79465064) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 72369571 := ShearPiece.cutX ((241/160),(3/8)) h17 h22
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,596093750,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 77048540) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,592187500,600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 79575519) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 72369571 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 79465064) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 72369571 := ShearPiece.cutX ((241/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 72369571 := ShearPiece.cutY ((3/5),(-1/4)) h23 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 80508971) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 72369571 := ShearPiece.cutX ((121/80),(1/4)) h43 h48
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 81042453) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 72369571 := ShearPiece.cutX ((61/40),(0/1)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 72369571) f56 h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy9.B_30_11_3
