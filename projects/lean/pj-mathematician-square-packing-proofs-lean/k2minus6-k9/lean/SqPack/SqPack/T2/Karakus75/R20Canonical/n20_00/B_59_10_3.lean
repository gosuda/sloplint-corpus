import SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_10_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_10_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_10_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_10_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_10_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_10_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 83905868 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2962109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 87815631) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 83905868 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a10 83905868 := ShearPiece.fee (geom := ⟨1000000000,16777216,2957812500,2967968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 94839922) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 83905868 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 83723212 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2967968750,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 83905868) f24 h23
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 85776896 := ShearPiece.fee (geom := ⟨1000000000,16777216,2956250000,2964257813,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 86140047) f36 h35
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r39 a31 85776896 := ShearPiece.fee (geom := ⟨1000000000,16777216,2959375000,2964453125,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 90819035) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r38 a31 85776896 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a31 85776896 := ShearPiece.fee (geom := ⟨1000000000,16777216,2961816406,2966406250,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p46) (next := 96521004) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r37 a31 85776896 := ShearPiece.cutT (1/128) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 85776896 := ShearPiece.cutX ((947/320),(5/16)) h36 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r29 a27 84115562 := ShearPiece.fee (geom := ⟨1000000000,16777216,2956250000,2966406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 85776896) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 84115562 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h52
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a27 84115562 := ShearPiece.fee (geom := ⟨1000000000,16777216,2962109375,2970312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 94839922) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 84115562 := ShearPiece.cutT (1/64) h53 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r25 a6 83723212 := ShearPiece.fee (geom := ⟨1000000000,16777216,2956250000,2970312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 84115562) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 83723212 := ShearPiece.cutX ((473/160),(3/8)) h24 h60
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a69 85776896 := ShearPiece.fee (geom := ⟨1000000000,16777216,2962500000,2967089844,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 90455884) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r71 a69 85776896 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h76
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a69 85776896 := ShearPiece.fee (geom := ⟨1000000000,16777216,2964453125,2968554688,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p79) (next := 96521004) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r70 a69 85776896 := ShearPiece.cutT (1/128) h77 h82
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a69 85776896 := ShearPiece.fee (geom := ⟨1000000000,16777216,2965625000,2969726563,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 90455884) f90 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r85 a69 85776896 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h90
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a69 85776896 := ShearPiece.fee (geom := ⟨1000000000,16777216,2967089843,2970703125,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p93) (next := 96157853) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r84 a69 85776896 := ShearPiece.cutT (1/128) h91 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 85776896 := ShearPiece.cutX ((949/320),(3/16)) h83 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r67 a64 84115562 := ShearPiece.fee (geom := ⟨1000000000,16777216,2962500000,2970703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 85776896) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r66 a64 84115562 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h99
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a64 84115562 := ShearPiece.fee (geom := ⟨1000000000,16777216,2966406250,2972656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (next := 94476771) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 84115562 := ShearPiece.cutT (1/64) h100 h105
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r114 a111 85776896 := ShearPiece.fee (geom := ⟨1000000000,16777216,2968750000,2972363282,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 90414074) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r113 a111 85776896 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a111 85776896 := ShearPiece.fee (geom := ⟨1000000000,16777216,2969726562,2972851563,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p121) (next := 96794691) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r112 a111 85776896 := ShearPiece.cutT (1/128) h119 h124
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a111 85776896 := ShearPiece.fee (geom := ⟨1000000000,16777216,2971875000,2975000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 85945226) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r109 a111 85776896 := ShearPiece.cutX ((951/320),(1/16)) h125 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r109 a64 84115562 := ShearPiece.fee (geom := ⟨1000000000,16777216,2968750000,2975000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (next := 85776896) f132 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r108 a64 84115562 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h132
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r134 a64 84115562 := ShearPiece.fee (geom := ⟨1000000000,16777216,2970703125,2975000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (next := 94476771) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r107 a64 84115562 := ShearPiece.cutT (1/64) h133 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 84115562 := ShearPiece.cutX ((95/32),(1/8)) h106 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r62 a6 83723212 := ShearPiece.fee (geom := ⟨1000000000,16777216,2962500000,2975000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 84115562) f141 h140
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 83723212 := ShearPiece.cutX ((237/80),(1/4)) h61 h141
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 83515831 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2975000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 83723212) f143 h142
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r154 a152 84283892 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,2981250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p155) (next := 85945226) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r153 a152 84283892 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h158
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r160 a152 84283892 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,2979296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p161) (next := 94476771) f164 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r150 a152 84283892 := ShearPiece.cutT (1/64) h159 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r150 a149 84076734 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,2981250000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (next := 84283892) f166 h165
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r169 a149 84076734 := ShearPiece.fee (geom := ⟨1000000000,16777216,2979296875,2987500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (next := 85945226) f173 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r168 a149 84076734 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h173
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r175 a149 84076734 := ShearPiece.fee (geom := ⟨1000000000,16777216,2977343750,2983593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p176) (next := 94250577) f179 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r167 a149 84076734 := ShearPiece.cutT (1/64) h174 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r147 a149 84076734 := ShearPiece.cutX ((477/160),(-1/8)) h166 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r147 a146 84076511 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,2987500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (next := 84076734) f182 h181
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r188 a186 84076734 := ShearPiece.fee (geom := ⟨1000000000,16777216,2983593750,2993750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p189) (next := 86487294) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r187 a186 84076734 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h192
theorem h198 : ShearPiece.Good Runs9.All.table 997387381 r194 a186 84076734 := ShearPiece.fee (geom := ⟨1000000000,16777216,2979687500,2987890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p195) (next := 94250577) f198 h197
theorem h199 : ShearPiece.Good Runs9.All.table 997387381 r184 a186 84076734 := ShearPiece.cutT (1/64) h193 h198
theorem h200 : ShearPiece.Good Runs9.All.table 997387381 r184 a146 84076511 := ShearPiece.fee (geom := ⟨1000000000,16777216,2979687500,2993750000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p185) (next := 84076734) f200 h199
theorem h209 : ShearPiece.Good Runs9.All.table 997387381 r205 a203 84394486 := ShearPiece.fee (geom := ⟨1000000000,16777216,2987890625,3000000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p206) (next := 86487294) f209 h208
theorem h210 : ShearPiece.Good Runs9.All.table 997387381 r204 a203 84394486 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h209
theorem h215 : ShearPiece.Good Runs9.All.table 997387381 r211 a203 84394486 := ShearPiece.fee (geom := ⟨1000000000,16777216,2982031250,2992187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p212) (next := 94250577) f215 h214
theorem h216 : ShearPiece.Good Runs9.All.table 997387381 r201 a203 84394486 := ShearPiece.cutT (1/64) h210 h215
theorem h217 : ShearPiece.Good Runs9.All.table 997387381 r201 a146 84076511 := ShearPiece.fee (geom := ⟨1000000000,16777216,2982031250,3000000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p202) (next := 84394486) f217 h216
theorem h218 : ShearPiece.Good Runs9.All.table 997387381 r183 a146 84076511 := ShearPiece.cutX ((479/160),(-3/8)) h200 h217
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r144 a146 84076511 := ShearPiece.cutX ((239/80),(-1/4)) h182 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r144 a3 83515831 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,3000000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (next := 84076511) f220 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 83515831 := ShearPiece.cutX ((119/40),(0/1)) h143 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,3000000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 83515831) f222 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h222
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h223
#print axioms paid
end V3
namespace V4
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 83905868 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2962109375,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 87815631) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 83905868 := ShearPiece.fee (geom := ⟨1000000000,16777216,2957812500,2967968750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 94839922) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 83905868 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a6 83723212 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2967968750,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 83905868) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 84115562 := ShearPiece.fee (geom := ⟨1000000000,16777216,2956250000,2966406250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 85776896) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 84115562 := ShearPiece.fee (geom := ⟨1000000000,16777216,2962109375,2970312500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 94839922) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 84115562 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a6 83723212 := ShearPiece.fee (geom := ⟨1000000000,16777216,2956250000,2970312500,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 84115562) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a6 83723212 := ShearPiece.cutX ((473/160),(3/8)) h24 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a6 83723212 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2970312500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 91643807) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 83723212 := ShearPiece.cutY ((81/160),(3/8)) h40 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 84115562 := ShearPiece.fee (geom := ⟨1000000000,16777216,2962500000,2970703125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 85776896) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a49 84115562 := ShearPiece.fee (geom := ⟨1000000000,16777216,2966406250,2972656250,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 94476771) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r51 a49 84115562 := ShearPiece.cutT (1/64) h56 h61
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a49 84115562 := ShearPiece.fee (geom := ⟨1000000000,16777216,2968750000,2975000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 85776896) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a49 84115562 := ShearPiece.fee (geom := ⟨1000000000,16777216,2970703125,2975000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 94476771) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r63 a49 84115562 := ShearPiece.cutT (1/64) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r50 a49 84115562 := ShearPiece.cutX ((95/32),(1/8)) h62 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a49 84115562 := ShearPiece.fee (geom := ⟨1000000000,16777216,2962500000,2975000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 91643807) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 84115562 := ShearPiece.cutY ((81/160),(3/8)) h75 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r47 a6 83723212 := ShearPiece.fee (geom := ⟨1000000000,16777216,2962500000,2975000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 84115562) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 83723212 := ShearPiece.cutX ((237/80),(1/4)) h46 h82
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r84 a6 83723212 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2975000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 98190819) f88 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 83723212 := ShearPiece.cutY ((41/80),(1/4)) h83 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 83515831 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,2975000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 83723212) f90 h89
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 84283892 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,2981250000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 85945226) f106 h105
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r107 a101 84283892 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,2979296875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 94476771) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 84283892 := ShearPiece.cutT (1/64) h106 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r99 a97 84076734 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,2981250000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 84283892) f113 h112
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a97 84076734 := ShearPiece.fee (geom := ⟨1000000000,16777216,2979296875,2987500000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 85945226) f119 h118
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r120 a97 84076734 := ShearPiece.fee (geom := ⟨1000000000,16777216,2977343750,2983593750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (next := 94700864) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r114 a97 84076734 := ShearPiece.cutT (1/64) h119 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 84076734 := ShearPiece.cutX ((477/160),(-1/8)) h113 h125
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a97 84076734 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,2987500000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 90839019) f131 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 84076734 := ShearPiece.cutY ((81/160),(3/8)) h126 h131
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r95 a93 84076511 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,2987500000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 84076734) f133 h132
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a138 84076734 := ShearPiece.fee (geom := ⟨1000000000,16777216,2983593750,2993750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 86487294) f143 h142
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a138 84076734 := ShearPiece.fee (geom := ⟨1000000000,16777216,2979687500,2987890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (next := 94250577) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r136 a138 84076734 := ShearPiece.cutT (1/64) h143 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r136 a93 84076511 := ShearPiece.fee (geom := ⟨1000000000,16777216,2979687500,2993750000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (next := 84076734) f150 h149
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r154 a153 84394486 := ShearPiece.fee (geom := ⟨1000000000,16777216,2987890625,3000000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p155) (next := 86487294) f158 h157
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r159 a153 84394486 := ShearPiece.fee (geom := ⟨1000000000,16777216,2982031250,2992187500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (next := 94250577) f163 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r151 a153 84394486 := ShearPiece.cutT (1/64) h158 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r151 a93 84076511 := ShearPiece.fee (geom := ⟨1000000000,16777216,2982031250,3000000000,500000000,517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (next := 84394486) f165 h164
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r135 a93 84076511 := ShearPiece.cutX ((479/160),(-3/8)) h150 h165
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r167 a93 84076511 := ShearPiece.fee (geom := ⟨1000000000,16777216,2979687500,3000000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (next := 90502008) f171 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r134 a93 84076511 := ShearPiece.cutY ((81/160),(3/8)) h166 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r94 a93 84076511 := ShearPiece.cutX ((239/80),(-1/4)) h133 h172
theorem h178 : ShearPiece.Good Runs9.All.table 997387381 r174 a93 84076511 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,3000000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (next := 97068747) f178 h177
theorem h179 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 84076511 := ShearPiece.cutY ((41/80),(1/4)) h173 h178
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r91 a2 83515831 := ShearPiece.fee (geom := ⟨1000000000,16777216,2975000000,3000000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 84076511) f180 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 83515831 := ShearPiece.cutX ((119/40),(0/1)) h90 h180
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r182 a2 83515831 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,3000000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (next := 101238072) f186 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 83515831 := ShearPiece.cutY ((21/40),(0/1)) h181 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,3000000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 83515831) f188 h187
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h188
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2950000000,3000000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 102627886) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_10_3
