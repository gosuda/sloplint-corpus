import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_61_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_61_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_61_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_61_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_61_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_61_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_61_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_61_6_P006
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_61_6_P007
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_61_6_P008

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_61_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 131112293 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 136205826) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 131112293 := ShearPiece.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 129556450 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3050000000,3057812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131112293) f14 h13
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 129556450 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 134649983) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 129556450 := ShearPiece.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 129556450 := ShearPiece.cutY ((61/20),(1/4)) h14 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3050000000,3065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129556450) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V6
namespace V7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 129556450 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3050000000,3062109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 136823732) f17 h16
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 135305892 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3494140625,3057812500,3067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 135674379) f25 h24
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a20 135305892 := ShearPiece.fee (geom := ⟨1000000000,16777216,3488281250,3496093750,3057812500,3067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 138420071) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 135305892 := ShearPiece.cutX ((7/2),(-3/8)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 129556450 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3057812500,3067968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 135305892) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 129556450 := ShearPiece.cutT (1/64) h17 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 128938865 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3050000000,3067968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 129556450) f34 h33
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 129416052 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3056250000,3066406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 136844803) f42 h41
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 135612855 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3494140625,3062109375,3070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 135981342) f50 h49
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r51 a45 135612855 := ShearPiece.fee (geom := ⟨1000000000,16777216,3488281250,3496093750,3062109375,3070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 138727034) f55 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 135612855 := ShearPiece.cutX ((7/2),(-3/8)) h50 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r43 a37 129416052 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3062109375,3070312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (next := 135612855) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 129416052 := ShearPiece.cutT (1/64) h42 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r35 a8 128938865 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3056250000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 129416052) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 128938865 := ShearPiece.cutY ((489/160),(3/8)) h34 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a8 128938865 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 134032398) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 128938865 := ShearPiece.cutX ((7/2),(-1/4)) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 128563109 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3050000000,3070312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 128938865) f67 h66
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 130059836 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3062500000,3070703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 136931800) f79 h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a74 130059836 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3066406250,3072656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (next := 134833409) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 130059836 := ShearPiece.cutT (1/64) h79 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r72 a70 129798962 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3062500000,3072656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 130059836) f86 h85
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 130717179 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3068750000,3075000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 138445155) f94 h93
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 134982829 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3494140625,3070703125,3075000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (next := 135412555) f102 h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a97 134982829 := ShearPiece.fee (geom := ⟨1000000000,16777216,3488281250,3496093750,3070703125,3075000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (next := 138097008) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 134982829 := ShearPiece.cutX ((7/2),(-3/8)) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r95 a89 130717179 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3070703125,3075000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 134982829) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 130717179 := ShearPiece.cutT (1/64) h94 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r87 a70 129798962 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3068750000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 130717179) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r71 a70 129798962 := ShearPiece.cutY ((491/160),(1/8)) h86 h111
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a70 129798962 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 135052748) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r68 a70 129798962 := ShearPiece.cutX ((7/2),(-1/4)) h112 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r68 a5 128563109 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3062500000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 129798962) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 128563109 := ShearPiece.cutY ((49/16),(1/4)) h67 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 126098192 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3050000000,3075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 128563109) f121 h120
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r132 a131 130707906 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3075000000,3081250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 138940187) f136 h135
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r137 a131 130707906 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3075000000,3079296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 135899765) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r129 a131 130707906 := ShearPiece.cutT (1/64) h136 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r129 a127 129828359 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3075000000,3081250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (next := 130707906) f143 h142
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r147 a146 130371652 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3079296875,3087500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 137854751) f151 h150
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r152 a146 130371652 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3077343750,3083593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p153) (next := 135370068) f156 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r144 a146 130371652 := ShearPiece.cutT (1/64) h151 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r144 a127 129828359 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3077343750,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 130371652) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r128 a127 129828359 := ShearPiece.cutY ((493/160),(-1/8)) h143 h158
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r160 a127 129828359 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (next := 135082421) f164 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 129828359 := ShearPiece.cutX ((7/2),(-1/4)) h159 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 128916807 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3075000000,3087500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 129828359) f166 h165
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r174 a173 130390716 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3083593750,3093750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (next := 137892469) f178 h177
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r179 a173 130390716 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3079687500,3087890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (next := 134915071) f183 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r171 a173 130390716 := ShearPiece.cutT (1/64) h178 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r171 a169 129574224 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3079687500,3093750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 130390716) f185 h184
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r189 a188 129712822 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3087890625,3100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (next := 137480013) f193 h192
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r194 a188 129712822 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3082031250,3092187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p195) (next := 134699409) f198 h197
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r186 a188 129712822 := ShearPiece.cutT (1/64) h193 h198
theorem h200 : ShearPiece.Good Runs9.All.table 997387381 r186 a169 129574224 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3082031250,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (next := 129712822) f200 h199
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r170 a169 129574224 := ShearPiece.cutY ((99/32),(-3/8)) h185 h200
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r202 a169 129574224 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p203) (next := 135020587) f206 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r167 a169 129574224 := ShearPiece.cutX ((7/2),(-1/4)) h201 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r167 a124 128916807 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3079687500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (next := 129574224) f208 h207
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 128916807 := ShearPiece.cutY ((247/80),(-1/4)) h166 h208
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r122 a2 126098192 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3075000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 128916807) f210 h209
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 126098192 := ShearPiece.cutY ((123/40),(0/1)) h121 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3050000000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126098192) f212 h211
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h212
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 129838017 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3092187500,3100000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 137825378) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 129838017 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3084375000,3096093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 134876970) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 129838017 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 129838017 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3084375000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 135473655) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 129838017 := ShearPiece.cutX ((7/2),(-1/4)) h15 h20
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a24 130142014 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3092187500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 135862939) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 130142014 := ShearPiece.cutX ((7/2),(-1/4)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 129838017 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3092187500,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 130142014) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 129838017 := ShearPiece.cutY ((31/10),(-1/4)) h21 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3084375000,3100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 129838017) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_61_6
