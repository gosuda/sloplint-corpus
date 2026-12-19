import SqPack.T2.Karakus75.R20Canonical.heavy12.B_89_88_3_S
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_89_88_3_P000
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_89_88_3_P001
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_89_88_3_P002
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_89_88_3_P003
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_89_88_3_P004
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_89_88_3_P005
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_89_88_3_P006
import SqPack.T2.Karakus75.R20Canonical.heavy12.B_89_88_3_P007

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_89_88_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 91615266 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 104324279) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 94475084 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 100368465) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 94475084 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 95648007) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 94475084 := ShearPiece.cutX ((359/80),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 91615266 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 94475084) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 91615266 := ShearPiece.cutX ((179/40),(0/1)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,4400000000,4415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 91615266) f24 h23
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h24
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 89635954 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,4400000000,4425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 102314408) f10 h9
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 93667186 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,4400000000,4420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 99374268) f21 h20
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 94711930 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4400000000,4417968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 94999148) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 94711930 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4406250000,4420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 95273212) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 94711930 := ShearPiece.cutY ((141/32),(3/8)) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 93667186 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4400000000,4420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 94711930) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 93667186 := ShearPiece.cutX ((359/80),(-1/4)) h21 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 92333195 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,4400000000,4420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 93667186) f38 h37
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 93517101 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,4412500000,4425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 98998159) f46 h45
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 94760515 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4493750000,4412500000,4422656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 96723129) f57 h56
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a60 94767001 := ShearPiece.fee (geom := ⟨1000000000,16777216,4487890625,4500000000,4412500000,4420703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (next := 97628164) f65 h64
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r66 a60 94767001 := ShearPiece.fee (geom := ⟨1000000000,16777216,4482031250,4492187500,4416406250,4422656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (next := 99307549) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r58 a60 94767001 := ShearPiece.cutT (1/64) h65 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r58 a52 94760515 := ShearPiece.fee (geom := ⟨1000000000,16777216,4482031250,4500000000,4412500000,4422656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (next := 94767001) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 94760515 := ShearPiece.cutX ((719/160),(-3/8)) h57 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 94561833 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4412500000,4422656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 94760515) f74 h73
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r75 a49 94561833 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4418750000,4425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 95272500) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 94561833 := ShearPiece.cutY ((707/160),(1/8)) h74 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r47 a41 93517101 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4412500000,4425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 94561833) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 93517101 := ShearPiece.cutX ((359/80),(-1/4)) h46 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r39 a13 92333195 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,4412500000,4425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 93517101) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 92333195 := ShearPiece.cutY ((353/80),(1/4)) h38 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 89635954 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,4400000000,4425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 92333195) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 89635954 := ShearPiece.cutX ((179/40),(0/1)) h10 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 86906663 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,4400000000,4425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 89635954) f87 h86
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a90 89422754 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,4425000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 102727791) f95 h94
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 94276227 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,4425000000,4437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 99855069) f106 h105
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r110 a109 95060185 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4425000000,4431250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 95267919) f114 h113
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a109 95060185 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4427343750,4437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 95581466) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r107 a109 95060185 := ShearPiece.cutY ((709/160),(-1/8)) h114 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r107 a101 94276227 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4425000000,4437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (next := 95060185) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 94276227 := ShearPiece.cutX ((359/80),(-1/4)) h106 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r99 a98 92290015 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,4425000000,4437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 94276227) f123 h122
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 92953830 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,4429687500,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 98210568) f131 h130
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a137 94820225 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4493750000,4429687500,4443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 96659524) f142 h141
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a145 94826699 := ShearPiece.fee (geom := ⟨1000000000,16777216,4487890625,4500000000,4433593750,4443750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (next := 98363415) f150 h149
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a145 94826699 := ShearPiece.fee (geom := ⟨1000000000,16777216,4482031250,4492187500,4429687500,4437890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (next := 99143422) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r143 a145 94826699 := ShearPiece.cutT (1/64) h150 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r143 a137 94820225 := ShearPiece.fee (geom := ⟨1000000000,16777216,4482031250,4500000000,4429687500,4443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 94826699) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r135 a137 94820225 := ShearPiece.cutX ((719/160),(-3/8)) h142 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r135 a134 93737788 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4429687500,4443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (next := 94820225) f159 h158
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r161 a134 93737788 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4493750000,4432031250,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (next := 95344433) f165 h164
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r169 a168 93744262 := ShearPiece.fee (geom := ⟨1000000000,16777216,4487890625,4500000000,4437890625,4450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (next := 96807455) f173 h172
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r174 a168 93744262 := ShearPiece.fee (geom := ⟨1000000000,16777216,4482031250,4492187500,4432031250,4442187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p175) (next := 98465484) f178 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r166 a168 93744262 := ShearPiece.cutT (1/64) h173 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r166 a134 93737788 := ShearPiece.fee (geom := ⟨1000000000,16777216,4482031250,4500000000,4432031250,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (next := 93744262) f180 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r160 a134 93737788 := ShearPiece.cutX ((719/160),(-3/8)) h165 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r132 a134 93737788 := ShearPiece.cutY ((711/160),(-3/8)) h159 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r132 a126 92953830 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4429687500,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 93737788) f183 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 92953830 := ShearPiece.cutX ((359/80),(-1/4)) h131 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r124 a98 92290015 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,4429687500,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 92953830) f185 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 92290015 := ShearPiece.cutY ((71/16),(-1/4)) h123 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r96 a90 89422754 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,4425000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 92290015) f187 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 89422754 := ShearPiece.cutX ((179/40),(0/1)) h95 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r88 a2 86906663 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,4425000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 89422754) f189 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 86906663 := ShearPiece.cutY ((177/40),(0/1)) h87 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,4400000000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 86906663) f191 h190
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h191
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 90440458 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4475000000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 104649131) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 93307719 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4487500000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 98714577) f15 h14
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a18 94091677 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4493750000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 95698322) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 94098151 := ShearPiece.fee (geom := ⟨1000000000,16777216,4487890625,4500000000,4442187500,4450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 98185155) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 94098151 := ShearPiece.fee (geom := ⟨1000000000,16777216,4482031250,4492187500,4434375000,4446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 98125179) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 94098151 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a18 94091677 := ShearPiece.fee (geom := ⟨1000000000,16777216,4482031250,4500000000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 94098151) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 94091677 := ShearPiece.cutX ((719/160),(-3/8)) h24 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a18 94091677 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4442187500,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 95806183) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 94091677 := ShearPiece.cutY ((89/20),(-1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 93307719 := ShearPiece.fee (geom := ⟨1000000000,16777216,4479687500,4500000000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 94091677) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 93307719 := ShearPiece.cutX ((359/80),(-1/4)) h15 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 90440458 := ShearPiece.fee (geom := ⟨1000000000,16777216,4475000000,4500000000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 93307719) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 90440458 := ShearPiece.cutX ((179/40),(0/1)) h7 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4450000000,4500000000,4434375000,4450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 90440458) f51 h50
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h51
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_89_88_3
