import SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_0_S
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_0_P000
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_0_P001
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_0_P002
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_0_P003
import SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_0_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h5 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 42739612) f5 h4
theorem h6 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h6
#print axioms paid
end V0
namespace V1
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 40509030 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1450000000,1475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 42739612) f8 h7
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 45068829 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1475000000,1487500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 47299411) f16 h15
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a19 50642767 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1479687500,1493750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 52873349) f24 h23
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a27 51595763 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1487890625,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 62002768) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 51595763 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a27 51595763 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1482031250,1492187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 65675921) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 51595763 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r25 a19 50642767 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1482031250,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 51595763) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r17 a19 50642767 := ShearPiece.cutY ((239/160),(-3/8)) h24 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 45068829 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1479687500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 50642767) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 45068829 := ShearPiece.cutY ((119/80),(-1/4)) h16 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r9 a3 40509030 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1475000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 45068829) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 40509030 := ShearPiece.cutY ((59/40),(0/1)) h8 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 40509030) f47 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h47
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h48
#print axioms paid
end V1
namespace V2
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a29 78529483 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,500488282,1499603271,1500000000,0,16384⟩) (clo := (1000000000/1000000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 80236932) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r31 a29 78529483 := ShearPiece.fit (24987781/50000000) (by decide +kernel) h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a29 78529483 := ShearPiece.fee (geom := ⟨1000000000,16777216,500487803,500976563,1499206542,1499618531,16384,32768⟩) (clo := (250000000/250000477)) (chi := (250000000/250000119)) (early := (1000000000/1000000477)) (picks := p39) (next := 79668516) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 78529483 := ShearPiece.cutT (1/1024) h37 h42
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a29 78529483 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,500976563,1499237060,1500000000,0,32768⟩) (clo := (250000000/250000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 78784116) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 78529483 := ShearPiece.cutY ((3/2),(-25/64)) h43 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r27 a22 72972111 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,500976563,1499206542,1500000000,0,32768⟩) (clo := (250000000/250000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 78529483) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r26 a22 72972111 := ShearPiece.fit (249755383/500000000) (by decide +kernel) h50
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a54 77141855 := ShearPiece.fee (geom := ⟨1000000000,16777216,500975127,501464844,1498809814,1499237061,32768,49152⟩) (clo := (250000000/250001073)) (chi := (1000000000/1000001907)) (early := (250000000/250000477)) (picks := p58) (next := 79358055) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r56 a54 77141855 := ShearPiece.fit (124816359/250000000) (by decide +kernel) h61
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r63 a65 77913910 := ShearPiece.cutY ((3/2),(-51/128)) h67 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r63 a54 77141855 := ShearPiece.fee (geom := ⟨1000000000,16777216,501461971,501953125,1498413085,1498855591,49152,65536⟩) (clo := (100000000/100000763)) (chi := (1000000000/1000004291)) (early := (250000000/250001073)) (picks := p64) (next := 77913910) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 77141855 := ShearPiece.cutT (3/1024) h62 h71
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 77141855 := ShearPiece.cutY ((3/2),(-25/64)) h72 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r52 a22 72972111 := ShearPiece.fee (geom := ⟨1000000000,16777216,500974647,501953125,1498413085,1499267579,32768,65536⟩) (clo := (100000000/100000763)) (chi := (1000000000/1000001907)) (early := (250000000/250000477)) (picks := p53) (next := 77141855) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r25 a22 72972111 := ShearPiece.cutT (1/512) h51 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 72972111 := ShearPiece.cutY ((3/2),(-13/32)) h24 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r20 a18 70584436 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1498291015,1500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 72972111) f79 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 70584436 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h79
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r90 a92 78575898 := ShearPiece.cutY ((3/2),(-25/64)) h94 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r90 a88 76065475 := ShearPiece.fee (geom := ⟨1000000000,16777216,501947369,502929688,1497619628,1498535157,65536,98304⟩) (clo := (500000000/500008583)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p91) (next := 78575898) f98 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 76065475 := ShearPiece.fit (498526611/1000000000) (by decide +kernel) h98
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r100 a102 78481259 := ShearPiece.cutY ((3/2),(-25/64)) h104 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r100 a88 76065475 := ShearPiece.fee (geom := ⟨1000000000,16777216,502918154,503906250,1496826171,1497802735,98304,131072⟩) (clo := (500000000/500015259)) (chi := (200000000/200003433)) (early := (500000000/500008583)) (picks := p101) (next := 78481259) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 76065475 := ShearPiece.cutT (3/512) h99 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r86 a83 75789403 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1496826171,1498535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p87) (next := 76065475) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 75789403 := ShearPiece.cutY ((3/2),(-13/32)) h85 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r81 a18 70584436 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1496582031,1498535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p82) (next := 75789403) f112 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 70584436 := ShearPiece.cutT (1/256) h80 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r16 a13 70538236 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1496582031,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 70584436) f114 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 70538236 := ShearPiece.cutY ((3/2),(-7/16)) h15 h114
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 62002768 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1496093750,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 70538236) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 62002768 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h116
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a136 78481257 := ShearPiece.fee (geom := ⟨1000000000,16777216,503886991,504882813,1496185302,1497070313,131072,163840⟩) (clo := (1000000000/1000047683)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p140) (next := 78481259) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r134 a136 78481257 := ShearPiece.cutY ((3/2),(-25/64)) h138 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r134 a129 77763577 := ShearPiece.fee (geom := ⟨1000000000,16777216,503886991,504882813,1496032714,1497070313,131072,163840⟩) (clo := (1000000000/1000047683)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p135) (next := 78481257) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r133 a129 77763577 := ShearPiece.fit (497534927/1000000000) (by decide +kernel) h145
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r147 a149 78481257 := ShearPiece.cutY ((3/2),(-25/64)) h151 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r147 a129 77763577 := ShearPiece.fee (geom := ⟨1000000000,16777216,504853869,505859375,1495239257,1496337891,163840,196608⟩) (clo := (1000000000/1000068663)) (chi := (500000000/500023841)) (early := (1000000000/1000047683)) (picks := p148) (next := 78481257) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r132 a129 77763577 := ShearPiece.cutT (5/512) h146 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r127 a129 77763577 := ShearPiece.cutY ((3/2),(-13/32)) h131 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r127 a125 73939639 := ShearPiece.fee (geom := ⟨1000000000,16777216,503883095,505859375,1494873046,1497070313,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p128) (next := 77763577) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 73939639 := ShearPiece.fit (99407257/200000000) (by decide +kernel) h158
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r167 a169 78702013 := ShearPiece.cutY ((3/2),(-25/64)) h171 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r167 a162 76844844 := ShearPiece.fee (geom := ⟨1000000000,16777216,505818778,506835938,1494445800,1495605469,196608,229376⟩) (clo := (62500000/62505841)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p168) (next := 78702013) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r166 a162 76844844 := ShearPiece.fit (248267893/500000000) (by decide +kernel) h175
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r177 a179 77785735 := ShearPiece.cutY ((3/2),(-25/64)) h181 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r177 a162 76844844 := ShearPiece.fee (geom := ⟨1000000000,16777216,506781707,507812500,1493652343,1494873047,229376,262144⟩) (clo := (1000000000/1000122063)) (chi := (200000000/200018691)) (early := (62500000/62505841)) (picks := p178) (next := 77785735) f185 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r165 a162 76844844 := ShearPiece.cutT (7/512) h176 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r160 a162 76844844 := ShearPiece.cutY ((3/2),(-13/32)) h164 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r160 a125 73939639 := ShearPiece.fee (geom := ⟨1000000000,16777216,505812891,507812500,1493164062,1495605469,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p161) (next := 76844844) f188 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 73939639 := ShearPiece.cutT (3/256) h159 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r123 a120 69664971 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1493164062,1497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p124) (next := 73939639) f190 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r118 a120 69664971 := ShearPiece.cutY ((3/2),(-7/16)) h122 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r118 a8 62002768 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1492187500,1497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p119) (next := 69664971) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 62002768 := ShearPiece.cutT (1/128) h117 h192
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r198 a196 63233140 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p199) (next := 71263255) f202 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r197 a196 63233140 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h202
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r204 a196 63233140 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p205) (next := 73939639) f208 h207
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r194 a196 63233140 := ShearPiece.cutT (1/128) h203 h208
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r194 a8 62002768 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1494140625,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (next := 63233140) f210 h209
theorem h211 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 62002768 := ShearPiece.cutY ((3/2),(-3/8)) h193 h210
theorem h212 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 52210560 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 62002768) f212 h211
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 52210560 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h212
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r235 a237 77785735 := ShearPiece.cutY ((3/2),(-25/64)) h239 h241
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r235 a230 76844844 := ShearPiece.fee (geom := ⟨1000000000,16777216,507742644,508789063,1492858886,1494140625,262144,294912⟩) (clo := (250000000/250038621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p236) (next := 77785735) f243 h242
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r234 a230 76844844 := ShearPiece.fit (61941157/125000000) (by decide +kernel) h243
theorem h252 : ShearPiece.Good Runs9.All.table 997387381 r245 a247 77785735 := ShearPiece.cutY ((3/2),(-25/64)) h249 h251
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r245 a230 76844844 := ShearPiece.fee (geom := ⟨1000000000,16777216,508701580,509765625,1492065429,1493408204,294912,327680⟩) (clo := (1000000000/1000190717)) (chi := (1000000000/1000154483)) (early := (250000000/250038621)) (picks := p246) (next := 77785735) f253 h252
theorem h254 : ShearPiece.Good Runs9.All.table 997387381 r233 a230 76844844 := ShearPiece.cutT (9/512) h244 h253
theorem h255 : ShearPiece.Good Runs9.All.table 997387381 r228 a230 76844844 := ShearPiece.cutY ((3/2),(-13/32)) h232 h254
theorem h256 : ShearPiece.Good Runs9.All.table 997387381 r228 a226 75012697 := ShearPiece.fee (geom := ⟨1000000000,16777216,507734738,509765625,1491455078,1494140625,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p229) (next := 76844844) f256 h255
theorem h257 : ShearPiece.Good Runs9.All.table 997387381 r227 a226 75012697 := ShearPiece.fit (495023243/1000000000) (by decide +kernel) h256
theorem h272 : ShearPiece.Good Runs9.All.table 997387381 r265 a267 77785735 := ShearPiece.cutY ((3/2),(-25/64)) h269 h271
theorem h273 : ShearPiece.Good Runs9.All.table 997387381 r265 a260 76957189 := ShearPiece.fee (geom := ⟨1000000000,16777216,509658504,510742188,1491271972,1492675782,327680,360448⟩) (clo := (1000000000/1000230763)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p266) (next := 77785735) f273 h272
theorem h274 : ShearPiece.Good Runs9.All.table 997387381 r264 a260 76957189 := ShearPiece.fit (49451541/100000000) (by decide +kernel) h273
theorem h282 : ShearPiece.Good Runs9.All.table 997387381 r275 a277 77785735 := ShearPiece.cutY ((3/2),(-25/64)) h279 h281
theorem h283 : ShearPiece.Good Runs9.All.table 997387381 r275 a260 76957189 := ShearPiece.fee (geom := ⟨1000000000,16777216,510613405,511718750,1490478515,1491943360,360448,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500115381)) (early := (1000000000/1000230763)) (picks := p276) (next := 77785735) f283 h282
theorem h284 : ShearPiece.Good Runs9.All.table 997387381 r263 a260 76957189 := ShearPiece.cutT (11/512) h274 h283
theorem h285 : ShearPiece.Good Runs9.All.table 997387381 r258 a260 76957189 := ShearPiece.cutY ((3/2),(-13/32)) h262 h284
theorem h286 : ShearPiece.Good Runs9.All.table 997387381 r258 a226 75012697 := ShearPiece.fee (geom := ⟨1000000000,16777216,509648550,511718750,1489746093,1492675782,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p259) (next := 76957189) f286 h285
theorem h287 : ShearPiece.Good Runs9.All.table 997387381 r224 a226 75012697 := ShearPiece.cutT (5/256) h257 h286
theorem h288 : ShearPiece.Good Runs9.All.table 997387381 r224 a221 70357594 := ShearPiece.fee (geom := ⟨1000000000,16777216,507718840,511718750,1489746093,1494140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p225) (next := 75012697) f288 h287
theorem h289 : ShearPiece.Good Runs9.All.table 997387381 r219 a221 70357594 := ShearPiece.cutY ((3/2),(-7/16)) h223 h288
theorem h290 : ShearPiece.Good Runs9.All.table 997387381 r219 a216 65675921 := ShearPiece.fee (geom := ⟨1000000000,16777216,507718840,511718750,1488281250,1494140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p220) (next := 70357594) f290 h289
theorem h291 : ShearPiece.Good Runs9.All.table 997387381 r218 a216 65675921 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h290
theorem h312 : ShearPiece.Good Runs9.All.table 997387381 r308 a303 76576754 := ShearPiece.fee (geom := ⟨1000000000,16777216,511566273,512695313,1489685058,1491210938,393216,425984⟩) (clo := (100000000/100032229)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p309) (next := 77785735) f312 h311
theorem h313 : ShearPiece.Good Runs9.All.table 997387381 r307 a303 76576754 := ShearPiece.fit (246747159/500000000) (by decide +kernel) h312
theorem h318 : ShearPiece.Good Runs9.All.table 997387381 r314 a303 76576754 := ShearPiece.fee (geom := ⟨1000000000,16777216,512517097,513671875,1488891601,1490478516,425984,458752⟩) (clo := (1000000000/1000373771)) (chi := (1000000000/1000322289)) (early := (100000000/100032229)) (picks := p315) (next := 77405300) f318 h317
theorem h319 : ShearPiece.Good Runs9.All.table 997387381 r306 a303 76576754 := ShearPiece.cutT (13/512) h313 h318
theorem h320 : ShearPiece.Good Runs9.All.table 997387381 r301 a303 76576754 := ShearPiece.cutY ((3/2),(-13/32)) h305 h319
theorem h321 : ShearPiece.Good Runs9.All.table 997387381 r301 a299 76188337 := ShearPiece.fee (geom := ⟨1000000000,16777216,511554243,513671875,1488037109,1491210938,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p302) (next := 76576754) f321 h320
theorem h322 : ShearPiece.Good Runs9.All.table 997387381 r300 a299 76188337 := ShearPiece.fit (492981077/1000000000) (by decide +kernel) h321
theorem h327 : ShearPiece.Good Runs9.All.table 997387381 r323 a299 76188337 := ShearPiece.fee (geom := ⟨1000000000,16777216,513451737,515625000,1486328125,1489746094,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p324) (next := 76576754) f327 h326
theorem h328 : ShearPiece.Good Runs9.All.table 997387381 r297 a299 76188337 := ShearPiece.cutT (7/256) h322 h327
theorem h329 : ShearPiece.Good Runs9.All.table 997387381 r297 a294 71878687 := ShearPiece.fee (geom := ⟨1000000000,16777216,511530060,515625000,1486328125,1491210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p298) (next := 76188337) f329 h328
theorem h330 : ShearPiece.Good Runs9.All.table 997387381 r292 a294 71878687 := ShearPiece.cutY ((3/2),(-7/16)) h296 h329
theorem h331 : ShearPiece.Good Runs9.All.table 997387381 r292 a216 65675921 := ShearPiece.fee (geom := ⟨1000000000,16777216,511530060,515625000,1484375000,1491210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p293) (next := 71878687) f331 h330
theorem h332 : ShearPiece.Good Runs9.All.table 997387381 r217 a216 65675921 := ShearPiece.cutT (3/128) h291 h331
theorem h337 : ShearPiece.Good Runs9.All.table 997387381 r333 a216 65675921 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1488281250,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p334) (next := 68418955) f337 h336
theorem h338 : ShearPiece.Good Runs9.All.table 997387381 r214 a216 65675921 := ShearPiece.cutY ((3/2),(-3/8)) h332 h337
theorem h339 : ShearPiece.Good Runs9.All.table 997387381 r214 a3 52210560 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p215) (next := 65675921) f339 h338
theorem h340 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 52210560 := ShearPiece.cutT (1/64) h213 h339
theorem h357 : ShearPiece.Good Runs9.All.table 997387381 r350 a352 71357894 := ShearPiece.cutY ((3/2),(-3/16)) h354 h356
theorem h358 : ShearPiece.Good Runs9.All.table 997387381 r350 a347 67699067 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1498046875,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p351) (next := 71357894) f358 h357
theorem h359 : ShearPiece.Good Runs9.All.table 997387381 r349 a347 67699067 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h358
theorem h364 : ShearPiece.Good Runs9.All.table 997387381 r360 a347 67699067 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1496093750,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p361) (next := 75131989) f364 h363
theorem h365 : ShearPiece.Good Runs9.All.table 997387381 r348 a347 67699067 := ShearPiece.cutT (1/128) h359 h364
theorem h379 : ShearPiece.Good Runs9.All.table 997387381 r375 a372 71633966 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1499511718,1500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p376) (next := 75173600) f379 h378
theorem h380 : ShearPiece.Good Runs9.All.table 997387381 r374 a372 71633966 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h379
theorem h385 : ShearPiece.Good Runs9.All.table 997387381 r381 a372 71633966 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1499023437,1499755860,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p382) (next := 75076773) f385 h384
theorem h386 : ShearPiece.Good Runs9.All.table 997387381 r373 a372 71633966 := ShearPiece.cutT (1/256) h380 h385
theorem h398 : ShearPiece.Good Runs9.All.table 997387381 r394 a391 75173600 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,500976563,1499877929,1500000000,0,32768⟩) (clo := (250000000/250000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p395) (next := 79353902) f398 h397
theorem h399 : ShearPiece.Good Runs9.All.table 997387381 r393 a391 75173600 := ShearPiece.fit (249755383/500000000) (by decide +kernel) h398
theorem h404 : ShearPiece.Good Runs9.All.table 997387381 r400 a391 75173600 := ShearPiece.fee (geom := ⟨1000000000,16777216,500974647,501953125,1499755859,1499938965,32768,65536⟩) (clo := (100000000/100000763)) (chi := (1000000000/1000001907)) (early := (250000000/250000477)) (picks := p401) (next := 78270733) f404 h403
theorem h405 : ShearPiece.Good Runs9.All.table 997387381 r392 a391 75173600 := ShearPiece.cutT (1/512) h399 h404
theorem h414 : ShearPiece.Good Runs9.All.table 997387381 r410 a408 75821638 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,500976563,1499938964,1500000000,0,32768⟩) (clo := (250000000/250000477)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p411) (next := 79353902) f414 h413
theorem h415 : ShearPiece.Good Runs9.All.table 997387381 r409 a408 75821638 := ShearPiece.fit (249755383/500000000) (by decide +kernel) h414
theorem h420 : ShearPiece.Good Runs9.All.table 997387381 r416 a408 75821638 := ShearPiece.fee (geom := ⟨1000000000,16777216,500974647,501953125,1499877929,1500000000,32768,65536⟩) (clo := (100000000/100000763)) (chi := (1000000000/1000001907)) (early := (250000000/250000477)) (picks := p417) (next := 78918771) f420 h419
theorem h421 : ShearPiece.Good Runs9.All.table 997387381 r406 a408 75821638 := ShearPiece.cutT (1/512) h415 h420
theorem h422 : ShearPiece.Good Runs9.All.table 997387381 r406 a391 75173600 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1499877929,1500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p407) (next := 75821638) f422 h421
theorem h423 : ShearPiece.Good Runs9.All.table 997387381 r389 a391 75173600 := ShearPiece.cutY ((3/2),(-1/32)) h405 h422
theorem h424 : ShearPiece.Good Runs9.All.table 997387381 r389 a372 71633966 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,501953125,1499755859,1500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p390) (next := 75173600) f424 h423
theorem h425 : ShearPiece.Good Runs9.All.table 997387381 r388 a372 71633966 := ShearPiece.fit (499019633/1000000000) (by decide +kernel) h424
theorem h439 : ShearPiece.Good Runs9.All.table 997387381 r435 a433 75819184 := ShearPiece.fee (geom := ⟨1000000000,16777216,501947369,502929688,1499816894,1500000000,65536,98304⟩) (clo := (500000000/500008583)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p436) (next := 79417974) f439 h438
theorem h440 : ShearPiece.Good Runs9.All.table 997387381 r434 a433 75819184 := ShearPiece.fit (498526611/1000000000) (by decide +kernel) h439
theorem h445 : ShearPiece.Good Runs9.All.table 997387381 r441 a433 75819184 := ShearPiece.fee (geom := ⟨1000000000,16777216,502918154,503906250,1499755859,1500000000,98304,131072⟩) (clo := (500000000/500015259)) (chi := (200000000/200003433)) (early := (500000000/500008583)) (picks := p442) (next := 78575898) f445 h444
theorem h446 : ShearPiece.Good Runs9.All.table 997387381 r431 a433 75819184 := ShearPiece.cutT (3/512) h440 h445
theorem h447 : ShearPiece.Good Runs9.All.table 997387381 r431 a428 75427475 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1499755859,1500000000,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p432) (next := 75819184) f447 h446
theorem h448 : ShearPiece.Good Runs9.All.table 997387381 r426 a428 75427475 := ShearPiece.cutY ((3/2),(-1/32)) h430 h447
theorem h449 : ShearPiece.Good Runs9.All.table 997387381 r426 a372 71633966 := ShearPiece.fee (geom := ⟨1000000000,16777216,501945436,503906250,1499511718,1500000000,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p427) (next := 75427475) f449 h448
theorem h450 : ShearPiece.Good Runs9.All.table 997387381 r387 a372 71633966 := ShearPiece.cutT (1/256) h425 h449
theorem h451 : ShearPiece.Good Runs9.All.table 997387381 r370 a372 71633966 := ShearPiece.cutY ((3/2),(-1/16)) h386 h450
theorem h452 : ShearPiece.Good Runs9.All.table 997387381 r370 a368 68426541 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,503906250,1499023437,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p371) (next := 71633966) f452 h451
theorem h453 : ShearPiece.Good Runs9.All.table 997387381 r369 a368 68426541 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h452
theorem h465 : ShearPiece.Good Runs9.All.table 997387381 r461 a456 75134444 := ShearPiece.fee (geom := ⟨1000000000,16777216,503883095,505859375,1499267578,1500000000,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p462) (next := 78208920) f465 h464
theorem h466 : ShearPiece.Good Runs9.All.table 997387381 r460 a456 75134444 := ShearPiece.fit (99407257/200000000) (by decide +kernel) h465
theorem h471 : ShearPiece.Good Runs9.All.table 997387381 r467 a456 75134444 := ShearPiece.fee (geom := ⟨1000000000,16777216,505812891,507812500,1499023437,1500000000,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p468) (next := 78114279) f471 h470
theorem h472 : ShearPiece.Good Runs9.All.table 997387381 r459 a456 75134444 := ShearPiece.cutT (3/256) h466 h471
theorem h473 : ShearPiece.Good Runs9.All.table 997387381 r454 a456 75134444 := ShearPiece.cutY ((3/2),(-1/16)) h458 h472
theorem h474 : ShearPiece.Good Runs9.All.table 997387381 r454 a368 68426541 := ShearPiece.fee (geom := ⟨1000000000,16777216,503875261,507812500,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p455) (next := 75134444) f474 h473
theorem h475 : ShearPiece.Good Runs9.All.table 997387381 r366 a368 68426541 := ShearPiece.cutT (1/128) h453 h474
theorem h476 : ShearPiece.Good Runs9.All.table 997387381 r366 a347 67699067 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p367) (next := 68426541) f476 h475
theorem h477 : ShearPiece.Good Runs9.All.table 997387381 r345 a347 67699067 := ShearPiece.cutY ((3/2),(-1/8)) h365 h476
theorem h478 : ShearPiece.Good Runs9.All.table 997387381 r345 a343 53363028 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p346) (next := 67699067) f478 h477
theorem h479 : ShearPiece.Good Runs9.All.table 997387381 r344 a343 53363028 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h478
theorem h489 : ShearPiece.Good Runs9.All.table 997387381 r485 a482 73350130 := ShearPiece.fee (geom := ⟨1000000000,16777216,507718840,511718750,1494140625,1498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p486) (next := 75538449) f489 h488
theorem h490 : ShearPiece.Good Runs9.All.table 997387381 r484 a482 73350130 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h489
theorem h495 : ShearPiece.Good Runs9.All.table 997387381 r491 a482 73350130 := ShearPiece.fee (geom := ⟨1000000000,16777216,511530060,515625000,1492187500,1497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p492) (next := 76844844) f495 h494
theorem h496 : ShearPiece.Good Runs9.All.table 997387381 r483 a482 73350130 := ShearPiece.cutT (3/128) h490 h495
theorem h505 : ShearPiece.Good Runs9.All.table 997387381 r501 a499 73608641 := ShearPiece.fee (geom := ⟨1000000000,16777216,507718840,511718750,1497070312,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p502) (next := 75538449) f505 h504
theorem h506 : ShearPiece.Good Runs9.All.table 997387381 r500 a499 73608641 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h505
theorem h511 : ShearPiece.Good Runs9.All.table 997387381 r507 a499 73608641 := ShearPiece.fee (geom := ⟨1000000000,16777216,511530060,515625000,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p508) (next := 77195546) f511 h510
theorem h512 : ShearPiece.Good Runs9.All.table 997387381 r497 a499 73608641 := ShearPiece.cutT (3/128) h506 h511
theorem h513 : ShearPiece.Good Runs9.All.table 997387381 r497 a482 73350130 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1496093750,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p498) (next := 73608641) f513 h512
theorem h514 : ShearPiece.Good Runs9.All.table 997387381 r480 a482 73350130 := ShearPiece.cutY ((3/2),(-1/8)) h496 h513
theorem h515 : ShearPiece.Good Runs9.All.table 997387381 r480 a343 53363028 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p481) (next := 73350130) f515 h514
theorem h516 : ShearPiece.Good Runs9.All.table 997387381 r341 a343 53363028 := ShearPiece.cutT (1/64) h479 h515
theorem h517 : ShearPiece.Good Runs9.All.table 997387381 r341 a3 52210560 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p342) (next := 53363028) f517 h516
theorem h518 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 52210560 := ShearPiece.cutY ((3/2),(-1/4)) h340 h517
theorem h519 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 52210560) f519 h518
theorem h520 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h519
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h520
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_29_0
