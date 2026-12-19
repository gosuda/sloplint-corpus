import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_29_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_29_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_29_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_29_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_29_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_29_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 127984589) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V3
namespace V4
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 97131754 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,1450000000,1475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 122274342) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 97131754 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,1475000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 109910861) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 97131754 := ShearPiece.cutY ((59/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 97131754) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V4
namespace V5
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 118546065 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3762109375,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 126955141) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a5 118546065 := ShearPiece.fee (geom := ⟨1000000000,16777216,3757812500,3767968750,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 127641342) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 118546065 := ShearPiece.cutT (1/64) h13 h18
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a22 118740497 := ShearPiece.fee (geom := ⟨1000000000,16777216,3756250000,3766406250,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 127496920) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a22 118740497 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762109375,3770312500,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 127650339) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 118740497 := ShearPiece.cutT (1/64) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r20 a5 118546065 := ShearPiece.fee (geom := ⟨1000000000,16777216,3756250000,3770312500,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 118740497) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 118546065 := ShearPiece.cutX ((601/160),(3/8)) h19 h34
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a38 126479999 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3762109375,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 132963392) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a38 126479999 := ShearPiece.fee (geom := ⟨1000000000,16777216,3757812500,3767968750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 136238798) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r39 a38 126479999 := ShearPiece.cutT (1/64) h44 h49
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 126532022 := ShearPiece.fee (geom := ⟨1000000000,16777216,3756250000,3766406250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 133505171) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a53 126532022 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762109375,3770312500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 136290455) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 126532022 := ShearPiece.cutT (1/64) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r51 a38 126479999 := ShearPiece.fee (geom := ⟨1000000000,16777216,3756250000,3770312500,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 126532022) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 126479999 := ShearPiece.cutX ((601/160),(3/8)) h50 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r36 a5 118546065 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3770312500,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 126479999) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 118546065 := ShearPiece.cutY ((3/2),(-1/4)) h35 h67
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a71 119458021 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762500000,3770703125,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 127505632) f78 h77
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a71 119458021 := ShearPiece.fee (geom := ⟨1000000000,16777216,3766406250,3772656250,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (next := 127766978) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r73 a71 119458021 := ShearPiece.cutT (1/64) h78 h83
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 119911119 := ShearPiece.fee (geom := ⟨1000000000,16777216,3768750000,3775000000,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 127535791) f92 h91
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a87 119911119 := ShearPiece.fee (geom := ⟨1000000000,16777216,3770703125,3775000000,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (next := 127582556) f97 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 119911119 := ShearPiece.cutT (1/64) h92 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r85 a71 119458021 := ShearPiece.fee (geom := ⟨1000000000,16777216,3768750000,3775000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 119911119) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 119458021 := ShearPiece.cutX ((603/160),(1/8)) h84 h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a71 119458021 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762500000,3775000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 127037786) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 119458021 := ShearPiece.cutY ((3/2),(-1/4)) h100 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r69 a5 118546065 := ShearPiece.fee (geom := ⟨1000000000,16777216,3762500000,3775000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 119458021) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 118546065 := ShearPiece.cutX ((301/80),(1/4)) h68 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 117224150 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3775000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 118546065) f109 h108
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a119 119710261 := ShearPiece.fee (geom := ⟨1000000000,16777216,3775000000,3781250000,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (next := 127866175) f124 h123
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a119 119710261 := ShearPiece.fee (geom := ⟨1000000000,16777216,3775000000,3779296875,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p126) (next := 127417656) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r117 a119 119710261 := ShearPiece.cutT (1/64) h124 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r117 a115 119514919 := ShearPiece.fee (geom := ⟨1000000000,16777216,3775000000,3781250000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 119710261) f131 h130
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r133 a115 119514919 := ShearPiece.fee (geom := ⟨1000000000,16777216,3779296875,3787500000,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (next := 127671116) f137 h136
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a115 119514919 := ShearPiece.fee (geom := ⟨1000000000,16777216,3777343750,3783593750,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p139) (next := 127417551) f142 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r132 a115 119514919 := ShearPiece.cutT (1/64) h137 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r116 a115 119514919 := ShearPiece.cutX ((121/32),(-1/8)) h131 h143
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a115 119514919 := ShearPiece.fee (geom := ⟨1000000000,16777216,3775000000,3787500000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (next := 127007928) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r113 a115 119514919 := ShearPiece.cutY ((3/2),(-1/4)) h144 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r113 a112 118669548 := ShearPiece.fee (geom := ⟨1000000000,16777216,3775000000,3787500000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 119514919) f151 h150
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r155 a112 118669548 := ShearPiece.fee (geom := ⟨1000000000,16777216,3779687500,3800000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (next := 126327565) f159 h158
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r152 a112 118669548 := ShearPiece.cutY ((3/2),(-1/4)) h154 h159
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r110 a112 118669548 := ShearPiece.cutX ((303/80),(-1/4)) h151 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r110 a2 117224150 := ShearPiece.fee (geom := ⟨1000000000,16777216,3775000000,3800000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (next := 118669548) f162 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 117224150 := ShearPiece.cutX ((151/40),(0/1)) h109 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3750000000,3800000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 117224150) f164 h163
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h164
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_75_29_3
