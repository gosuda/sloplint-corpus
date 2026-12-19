import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0_P005
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0_P006
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0_P007
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0_P008
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0_P009

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 75998514 := ShearPiece.cutX ((3/2),(1/8)) h10 h12
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 75998514 := ShearPiece.cutX ((3/2),(1/8)) h16 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 75998514 := ShearPiece.cutY ((3/4),(1/8)) h13 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 75302283 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,750000000,753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 75998514) f21 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 78426660 := ShearPiece.cutX ((3/2),(1/8)) h27 h29
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 78426660 := ShearPiece.cutX ((3/2),(1/8)) h33 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 78426660 := ShearPiece.cutY ((3/4),(1/8)) h30 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 75302283 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,750000000,757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (next := 78426660) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 75302283 := ShearPiece.cutT (1/64) h21 h38
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 75302283 := ShearPiece.cutX ((3/2),(1/4)) h39 h41
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 75998514 := ShearPiece.cutX ((3/2),(1/8)) h50 h52
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r54 a47 75998514 := ShearPiece.cutX ((3/2),(1/8)) h56 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 75998514 := ShearPiece.cutY ((3/4),(3/8)) h53 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r45 a2 75302283 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,750000000,757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 75998514) f61 h60
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 78426660 := ShearPiece.cutX ((3/2),(1/8)) h67 h69
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a64 78426660 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,755859375,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 78444072) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r71 a64 78426660 := ShearPiece.cutX ((3/2),(1/8)) h73 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 78426660 := ShearPiece.cutY ((3/4),(3/8)) h70 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 75302283 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,753906250,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 78426660) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 75302283 := ShearPiece.cutT (1/64) h61 h81
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r43 a2 75302283 := ShearPiece.cutX ((3/2),(1/4)) h82 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 75302283 := ShearPiece.cutY ((3/4),(1/4)) h42 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 75302283) f87 h86
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h87
#print axioms paid
end V0
namespace V1
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 75998514 := ShearPiece.cutX ((3/2),(1/8)) h11 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 75302283 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,750000000,762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 75998514) f15 h14
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a18 78426660 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 78444072) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 78426660 := ShearPiece.cutX ((3/2),(1/8)) h20 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 75302283 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 78426660) f27 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 75302283 := ShearPiece.cutT (1/64) h15 h27
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 78204158 := ShearPiece.cutX ((3/2),(1/8)) h36 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 77507927 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,756250000,766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 78204158) f40 h39
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r46 a43 78426660 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (next := 78444072) f50 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 78426660 := ShearPiece.cutX ((3/2),(1/8)) h45 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r41 a31 77507927 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 78426660) f52 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 77507927 := ShearPiece.cutT (1/64) h40 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 75302283 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,756250000,770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 77507927) f54 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 75302283 := ShearPiece.cutY ((121/160),(3/8)) h28 h54
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 75302283 := ShearPiece.cutX ((3/2),(1/4)) h55 h57
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 78204158 := ShearPiece.cutX ((3/2),(1/8)) h68 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r64 a61 77507927 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,762500000,770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 78204158) f72 h71
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a75 78426660 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (next := 78444072) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r73 a75 78426660 := ShearPiece.cutX ((3/2),(1/8)) h77 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r73 a61 77507927 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (next := 78426660) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r63 a61 77507927 := ShearPiece.cutT (1/64) h72 h84
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,771875000,775000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 78932702) f102 h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a97 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,772363281,775000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p104) (next := 78252733) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 78204306 := ShearPiece.cutT (1/128) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r95 a89 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,771875000,775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 78204306) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r92 a89 78204158 := ShearPiece.cutY ((247/320),(1/16)) h94 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 78204158 := ShearPiece.cutX ((3/2),(1/8)) h91 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r87 a61 77507927 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,768750000,775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 78204158) f112 h111
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r118 a115 78426660 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,770703125,775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (next := 78444072) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r113 a115 78426660 := ShearPiece.cutX ((3/2),(1/8)) h117 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r113 a61 77507927 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,770703125,775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (next := 78426660) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r86 a61 77507927 := ShearPiece.cutT (1/64) h112 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 77507927 := ShearPiece.cutY ((123/160),(1/8)) h85 h125
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 77507927 := ShearPiece.cutX ((3/2),(1/4)) h126 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r59 a2 75302283 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,762500000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 77507927) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 75302283 := ShearPiece.cutY ((61/80),(1/4)) h58 h130
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r145 a147 78932702 := ShearPiece.cutX ((3/2),(3/16)) h149 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r145 a140 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,775000000,778125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (next := 78932702) f153 h152
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r154 a140 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,775000000,777636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p155) (next := 78252733) f158 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r144 a140 78204306 := ShearPiece.cutT (1/128) h153 h158
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r168 a170 79935751 := ShearPiece.cutX ((3/2),(7/32)) h172 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r168 a163 78932702 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1500976563,777880859,779687500,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (next := 79935751) f176 h175
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r177 a163 78932702 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500732421,1501953125,777636718,779321290,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p178) (next := 79519346) f181 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r167 a163 78932702 := ShearPiece.cutT (1/256) h176 h181
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r184 a186 79935751 := ShearPiece.cutX ((3/2),(7/32)) h188 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r184 a163 78932702 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1500976563,779321289,781250000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p185) (next := 79935751) f192 h191
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r198 a195 79519346 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500854492,1501953125,778955078,780761719,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p199) (next := 79773979) f202 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r193 a195 79519346 := ShearPiece.cutX ((3/2),(7/32)) h197 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r193 a163 78932702 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500732421,1501953125,778955078,780761719,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p194) (next := 79519346) f204 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r183 a163 78932702 := ShearPiece.cutT (1/256) h192 h204
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r166 a163 78932702 := ShearPiece.cutY ((499/640),(-3/32)) h182 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r161 a163 78932702 := ShearPiece.cutX ((3/2),(3/16)) h165 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r161 a140 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,777636718,781250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (next := 78932702) f208 h207
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r223 a220 79205569 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501708984,1502929688,778588867,780273438,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p224) (next := 79610211) f227 h226
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r218 a220 79205569 := ShearPiece.cutX ((3/2),(7/32)) h222 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r218 a211 78252733 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501464843,1502929688,778588867,780273438,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p219) (next := 79205569) f229 h228
theorem h234 : ShearPiece.Good Runs9.All.table 997387381 r230 a211 78252733 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502197265,1503906250,778222656,779785157,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p231) (next := 78439458) f234 h233
theorem h235 : ShearPiece.Good Runs9.All.table 997387381 r217 a211 78252733 := ShearPiece.cutT (3/256) h229 h234
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r214 a211 78252733 := ShearPiece.cutY ((499/640),(-3/32)) h216 h235
theorem h237 : ShearPiece.Good Runs9.All.table 997387381 r209 a211 78252733 := ShearPiece.cutX ((3/2),(3/16)) h213 h236
theorem h238 : ShearPiece.Good Runs9.All.table 997387381 r209 a140 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,777148437,780273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p210) (next := 78252733) f238 h237
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r160 a140 78204306 := ShearPiece.cutT (1/128) h208 h238
theorem h240 : ShearPiece.Good Runs9.All.table 997387381 r143 a140 78204306 := ShearPiece.cutY ((249/320),(-1/16)) h159 h239
theorem h241 : ShearPiece.Good Runs9.All.table 997387381 r138 a140 78204306 := ShearPiece.cutX ((3/2),(1/8)) h142 h240
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r138 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,775000000,781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 78204306) f242 h241
theorem h250 : ShearPiece.Good Runs9.All.table 997387381 r243 a245 77527794 := ShearPiece.cutX ((3/2),(1/8)) h247 h249
theorem h251 : ShearPiece.Good Runs9.All.table 997387381 r243 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,775000000,779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p244) (next := 77527794) f251 h250
theorem h252 : ShearPiece.Good Runs9.All.table 997387381 r137 a134 77525339 := ShearPiece.cutT (1/64) h242 h251
theorem h275 : ShearPiece.Good Runs9.All.table 997387381 r268 a270 80051495 := ShearPiece.cutX ((3/2),(7/32)) h272 h274
theorem h276 : ShearPiece.Good Runs9.All.table 997387381 r268 a263 78932702 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1500976563,780761718,782812500,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p269) (next := 80051495) f276 h275
theorem h286 : ShearPiece.Good Runs9.All.table 997387381 r282 a279 79519346 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500854492,1501953125,780273437,782202149,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p283) (next := 79773979) f286 h285
theorem h287 : ShearPiece.Good Runs9.All.table 997387381 r277 a279 79519346 := ShearPiece.cutX ((3/2),(7/32)) h281 h286
theorem h288 : ShearPiece.Good Runs9.All.table 997387381 r277 a263 78932702 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500732421,1501953125,780273437,782202149,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p278) (next := 79519346) f288 h287
theorem h289 : ShearPiece.Good Runs9.All.table 997387381 r267 a263 78932702 := ShearPiece.cutT (1/256) h276 h288
theorem h298 : ShearPiece.Good Runs9.All.table 997387381 r291 a293 80051495 := ShearPiece.cutX ((3/2),(7/32)) h295 h297
theorem h299 : ShearPiece.Good Runs9.All.table 997387381 r291 a263 78932702 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1500976563,782202148,784375000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p292) (next := 80051495) f299 h298
theorem h307 : ShearPiece.Good Runs9.All.table 997387381 r300 a302 79773979 := ShearPiece.cutX ((3/2),(7/32)) h304 h306
theorem h308 : ShearPiece.Good Runs9.All.table 997387381 r300 a263 78932702 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500732421,1501953125,781591796,783642579,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p301) (next := 79773979) f308 h307
theorem h309 : ShearPiece.Good Runs9.All.table 997387381 r290 a263 78932702 := ShearPiece.cutT (1/256) h299 h308
theorem h310 : ShearPiece.Good Runs9.All.table 997387381 r266 a263 78932702 := ShearPiece.cutY ((501/640),(-5/32)) h289 h309
theorem h311 : ShearPiece.Good Runs9.All.table 997387381 r261 a263 78932702 := ShearPiece.cutX ((3/2),(3/16)) h265 h310
theorem h312 : ShearPiece.Good Runs9.All.table 997387381 r261 a256 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,780273437,784375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p262) (next := 78932702) f312 h311
theorem h329 : ShearPiece.Good Runs9.All.table 997387381 r325 a322 79205569 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501708984,1502929688,779785156,781591797,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p326) (next := 79610211) f329 h328
theorem h330 : ShearPiece.Good Runs9.All.table 997387381 r320 a322 79205569 := ShearPiece.cutX ((3/2),(7/32)) h324 h329
theorem h331 : ShearPiece.Good Runs9.All.table 997387381 r320 a315 78252733 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501464843,1502929688,779785156,781591797,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p321) (next := 79205569) f331 h330
theorem h341 : ShearPiece.Good Runs9.All.table 997387381 r337 a334 78439458 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502563476,1503906250,779296875,780981446,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p338) (next := 78966958) f341 h340
theorem h342 : ShearPiece.Good Runs9.All.table 997387381 r332 a334 78439458 := ShearPiece.cutX ((3/2),(7/32)) h336 h341
theorem h343 : ShearPiece.Good Runs9.All.table 997387381 r332 a315 78252733 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502197265,1503906250,779296875,780981446,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p333) (next := 78439458) f343 h342
theorem h344 : ShearPiece.Good Runs9.All.table 997387381 r319 a315 78252733 := ShearPiece.cutT (3/256) h331 h343
theorem h355 : ShearPiece.Good Runs9.All.table 997387381 r351 a348 79205569 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501708984,1502929688,780981445,782910157,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p352) (next := 79610211) f355 h354
theorem h356 : ShearPiece.Good Runs9.All.table 997387381 r346 a348 79205569 := ShearPiece.cutX ((3/2),(7/32)) h350 h355
theorem h357 : ShearPiece.Good Runs9.All.table 997387381 r346 a315 78252733 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501464843,1502929688,780981445,782910157,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p347) (next := 79205569) f357 h356
theorem h367 : ShearPiece.Good Runs9.All.table 997387381 r363 a360 78439458 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502563476,1503906250,780371093,782177735,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p364) (next := 78966958) f367 h366
theorem h368 : ShearPiece.Good Runs9.All.table 997387381 r358 a360 78439458 := ShearPiece.cutX ((3/2),(7/32)) h362 h367
theorem h369 : ShearPiece.Good Runs9.All.table 997387381 r358 a315 78252733 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502197265,1503906250,780371093,782177735,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p359) (next := 78439458) f369 h368
theorem h370 : ShearPiece.Good Runs9.All.table 997387381 r345 a315 78252733 := ShearPiece.cutT (3/256) h357 h369
theorem h371 : ShearPiece.Good Runs9.All.table 997387381 r318 a315 78252733 := ShearPiece.cutY ((501/640),(-5/32)) h344 h370
theorem h372 : ShearPiece.Good Runs9.All.table 997387381 r313 a315 78252733 := ShearPiece.cutX ((3/2),(3/16)) h317 h371
theorem h373 : ShearPiece.Good Runs9.All.table 997387381 r313 a256 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,779296875,782910157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p314) (next := 78252733) f373 h372
theorem h374 : ShearPiece.Good Runs9.All.table 997387381 r260 a256 78204306 := ShearPiece.cutT (1/128) h312 h373
theorem h383 : ShearPiece.Good Runs9.All.table 997387381 r376 a378 78932702 := ShearPiece.cutX ((3/2),(3/16)) h380 h382
theorem h384 : ShearPiece.Good Runs9.All.table 997387381 r376 a256 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,782910156,787500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p377) (next := 78932702) f384 h383
theorem h392 : ShearPiece.Good Runs9.All.table 997387381 r385 a387 78252733 := ShearPiece.cutX ((3/2),(3/16)) h389 h391
theorem h393 : ShearPiece.Good Runs9.All.table 997387381 r385 a256 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,781445312,785546875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p386) (next := 78252733) f393 h392
theorem h394 : ShearPiece.Good Runs9.All.table 997387381 r375 a256 78204306 := ShearPiece.cutT (1/128) h384 h393
theorem h395 : ShearPiece.Good Runs9.All.table 997387381 r259 a256 78204306 := ShearPiece.cutY ((251/320),(-3/16)) h374 h394
theorem h396 : ShearPiece.Good Runs9.All.table 997387381 r254 a256 78204306 := ShearPiece.cutX ((3/2),(1/8)) h258 h395
theorem h397 : ShearPiece.Good Runs9.All.table 997387381 r254 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,779296875,787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p255) (next := 78204306) f397 h396
theorem h423 : ShearPiece.Good Runs9.All.table 997387381 r419 a416 78252733 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503417968,1504882813,779760742,781445313,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p420) (next := 78684466) f423 h422
theorem h424 : ShearPiece.Good Runs9.All.table 997387381 r414 a416 78252733 := ShearPiece.cutX ((3/2),(7/32)) h418 h423
theorem h425 : ShearPiece.Good Runs9.All.table 997387381 r414 a410 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1504882813,779760742,781445313,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p415) (next := 78252733) f425 h424
theorem h430 : ShearPiece.Good Runs9.All.table 997387381 r426 a410 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503662109,1505859375,779150390,780712891,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p427) (next := 78206761) f430 h429
theorem h431 : ShearPiece.Good Runs9.All.table 997387381 r413 a410 78204306 := ShearPiece.cutT (5/256) h425 h430
theorem h432 : ShearPiece.Good Runs9.All.table 997387381 r408 a410 78204306 := ShearPiece.cutY ((501/640),(-5/32)) h412 h431
theorem h433 : ShearPiece.Good Runs9.All.table 997387381 r408 a405 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,778320312,781445313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p409) (next := 78204306) f433 h432
theorem h434 : ShearPiece.Good Runs9.All.table 997387381 r403 a405 78204158 := ShearPiece.cutX ((3/2),(3/16)) h407 h433
theorem h435 : ShearPiece.Good Runs9.All.table 997387381 r403 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,778320312,781445313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p404) (next := 78204158) f435 h434
theorem h440 : ShearPiece.Good Runs9.All.table 997387381 r436 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,777343750,779980469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p437) (next := 78206613) f440 h439
theorem h441 : ShearPiece.Good Runs9.All.table 997387381 r402 a134 77525339 := ShearPiece.cutT (3/128) h435 h440
theorem h461 : ShearPiece.Good Runs9.All.table 997387381 r457 a454 78252733 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503417968,1504882813,780712890,782519532,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p458) (next := 78684466) f461 h460
theorem h462 : ShearPiece.Good Runs9.All.table 997387381 r452 a454 78252733 := ShearPiece.cutX ((3/2),(7/32)) h456 h461
theorem h463 : ShearPiece.Good Runs9.All.table 997387381 r452 a450 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1504882813,780712890,782519532,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p453) (next := 78252733) f463 h462
theorem h466 : ShearPiece.Good Runs9.All.table 997387381 r451 a450 78204306 := ShearPiece.cutT (5/256) h463 h465
theorem h477 : ShearPiece.Good Runs9.All.table 997387381 r473 a470 78507366 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503417968,1504882813,781665039,783593750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p474) (next := 78684466) f477 h476
theorem h478 : ShearPiece.Good Runs9.All.table 997387381 r468 a470 78507366 := ShearPiece.cutX ((3/2),(7/32)) h472 h477
theorem h479 : ShearPiece.Good Runs9.All.table 997387381 r468 a450 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1504882813,781665039,783593750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p469) (next := 78507366) f479 h478
theorem h489 : ShearPiece.Good Runs9.All.table 997387381 r485 a482 78458939 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504272460,1505859375,780810546,782617188,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p486) (next := 78507366) f489 h488
theorem h490 : ShearPiece.Good Runs9.All.table 997387381 r480 a482 78458939 := ShearPiece.cutX ((3/2),(7/32)) h484 h489
theorem h491 : ShearPiece.Good Runs9.All.table 997387381 r480 a450 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503662109,1505859375,780810546,782617188,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p481) (next := 78458939) f491 h490
theorem h492 : ShearPiece.Good Runs9.All.table 997387381 r467 a450 78204306 := ShearPiece.cutT (5/256) h479 h491
theorem h493 : ShearPiece.Good Runs9.All.table 997387381 r448 a450 78204306 := ShearPiece.cutY ((503/640),(-7/32)) h466 h492
theorem h494 : ShearPiece.Good Runs9.All.table 997387381 r448 a445 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,779980468,783593750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p449) (next := 78204306) f494 h493
theorem h495 : ShearPiece.Good Runs9.All.table 997387381 r443 a445 78204158 := ShearPiece.cutX ((3/2),(3/16)) h447 h494
theorem h496 : ShearPiece.Good Runs9.All.table 997387381 r443 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,779980468,783593750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p444) (next := 78204158) f496 h495
theorem h501 : ShearPiece.Good Runs9.All.table 997387381 r497 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,778515625,781640625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p498) (next := 78206613) f501 h500
theorem h502 : ShearPiece.Good Runs9.All.table 997387381 r442 a134 77525339 := ShearPiece.cutT (3/128) h496 h501
theorem h503 : ShearPiece.Good Runs9.All.table 997387381 r401 a134 77525339 := ShearPiece.cutY ((251/320),(-3/16)) h441 h502
theorem h504 : ShearPiece.Good Runs9.All.table 997387381 r398 a134 77525339 := ShearPiece.cutX ((3/2),(1/8)) h400 h503
theorem h505 : ShearPiece.Good Runs9.All.table 997387381 r253 a134 77525339 := ShearPiece.cutT (1/64) h397 h504
theorem h506 : ShearPiece.Good Runs9.All.table 997387381 r136 a134 77525339 := ShearPiece.cutY ((25/32),(-1/8)) h252 h505
theorem h509 : ShearPiece.Good Runs9.All.table 997387381 r135 a134 77525339 := ShearPiece.cutX ((3/2),(1/4)) h506 h508
theorem h527 : ShearPiece.Good Runs9.All.table 997387381 r520 a522 79113019 := ShearPiece.cutX ((3/2),(3/16)) h524 h526
theorem h528 : ShearPiece.Good Runs9.All.table 997387381 r520 a515 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,785546875,790625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p521) (next := 79113019) f528 h527
theorem h536 : ShearPiece.Good Runs9.All.table 997387381 r529 a531 78252733 := ShearPiece.cutX ((3/2),(3/16)) h533 h535
theorem h537 : ShearPiece.Good Runs9.All.table 997387381 r529 a515 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,783593750,788183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p530) (next := 78252733) f537 h536
theorem h538 : ShearPiece.Good Runs9.All.table 997387381 r519 a515 78204306 := ShearPiece.cutT (1/128) h528 h537
theorem h547 : ShearPiece.Good Runs9.All.table 997387381 r540 a542 79113019 := ShearPiece.cutX ((3/2),(3/16)) h544 h546
theorem h548 : ShearPiece.Good Runs9.All.table 997387381 r540 a515 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,788183593,793750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p541) (next := 79113019) f548 h547
theorem h556 : ShearPiece.Good Runs9.All.table 997387381 r549 a551 78252733 := ShearPiece.cutX ((3/2),(3/16)) h553 h555
theorem h557 : ShearPiece.Good Runs9.All.table 997387381 r549 a515 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,785742187,790820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p550) (next := 78252733) f557 h556
theorem h558 : ShearPiece.Good Runs9.All.table 997387381 r539 a515 78204306 := ShearPiece.cutT (1/128) h548 h557
theorem h559 : ShearPiece.Good Runs9.All.table 997387381 r518 a515 78204306 := ShearPiece.cutY ((253/320),(-5/16)) h538 h558
theorem h560 : ShearPiece.Good Runs9.All.table 997387381 r513 a515 78204306 := ShearPiece.cutX ((3/2),(1/8)) h517 h559
theorem h561 : ShearPiece.Good Runs9.All.table 997387381 r513 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,783593750,793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p514) (next := 78204306) f561 h560
theorem h576 : ShearPiece.Good Runs9.All.table 997387381 r572 a569 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,781640625,785742188,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p573) (next := 78204306) f576 h575
theorem h577 : ShearPiece.Good Runs9.All.table 997387381 r567 a569 78204158 := ShearPiece.cutX ((3/2),(3/16)) h571 h576
theorem h578 : ShearPiece.Good Runs9.All.table 997387381 r567 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,781640625,785742188,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p568) (next := 78204158) f578 h577
theorem h589 : ShearPiece.Good Runs9.All.table 997387381 r585 a581 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,779687500,782470704,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p586) (next := 78206613) f589 h588
theorem h598 : ShearPiece.Good Runs9.All.table 997387381 r591 a593 78458939 := ShearPiece.cutX ((3/2),(7/32)) h595 h597
theorem h599 : ShearPiece.Good Runs9.All.table 997387381 r591 a581 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1504394531,1506835938,781372070,783300782,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p592) (next := 78458939) f599 h598
theorem h604 : ShearPiece.Good Runs9.All.table 997387381 r600 a581 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1505126953,1507812500,780273437,782080079,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p601) (next := 78461246) f604 h603
theorem h605 : ShearPiece.Good Runs9.All.table 997387381 r590 a581 78204158 := ShearPiece.cutT (7/256) h599 h604
theorem h606 : ShearPiece.Good Runs9.All.table 997387381 r584 a581 78204158 := ShearPiece.cutY ((101/128),(-9/32)) h589 h605
theorem h607 : ShearPiece.Good Runs9.All.table 997387381 r579 a581 78204158 := ShearPiece.cutX ((3/2),(3/16)) h583 h606
theorem h608 : ShearPiece.Good Runs9.All.table 997387381 r579 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,779687500,783300782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p580) (next := 78204158) f608 h607
theorem h609 : ShearPiece.Good Runs9.All.table 997387381 r566 a134 77525339 := ShearPiece.cutT (3/128) h578 h608
theorem h620 : ShearPiece.Good Runs9.All.table 997387381 r616 a613 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,783300781,787890625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p617) (next := 78204306) f620 h619
theorem h621 : ShearPiece.Good Runs9.All.table 997387381 r611 a613 78204158 := ShearPiece.cutX ((3/2),(3/16)) h615 h620
theorem h622 : ShearPiece.Good Runs9.All.table 997387381 r611 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,783300781,787890625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p612) (next := 78204158) f622 h621
theorem h630 : ShearPiece.Good Runs9.All.table 997387381 r623 a625 78204158 := ShearPiece.cutX ((3/2),(3/16)) h627 h629
theorem h631 : ShearPiece.Good Runs9.All.table 997387381 r623 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,780859375,784960938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p624) (next := 78204158) f631 h630
theorem h632 : ShearPiece.Good Runs9.All.table 997387381 r610 a134 77525339 := ShearPiece.cutT (3/128) h622 h631
theorem h633 : ShearPiece.Good Runs9.All.table 997387381 r565 a134 77525339 := ShearPiece.cutY ((253/320),(-5/16)) h609 h632
theorem h634 : ShearPiece.Good Runs9.All.table 997387381 r562 a134 77525339 := ShearPiece.cutX ((3/2),(1/8)) h564 h633
theorem h635 : ShearPiece.Good Runs9.All.table 997387381 r512 a134 77525339 := ShearPiece.cutT (1/64) h561 h634
theorem h651 : ShearPiece.Good Runs9.All.table 997387381 r644 a646 79113019 := ShearPiece.cutX ((3/2),(3/16)) h648 h650
theorem h652 : ShearPiece.Good Runs9.All.table 997387381 r644 a639 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,790820312,796875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p645) (next := 79113019) f652 h651
theorem h660 : ShearPiece.Good Runs9.All.table 997387381 r653 a655 78252733 := ShearPiece.cutX ((3/2),(3/16)) h657 h659
theorem h661 : ShearPiece.Good Runs9.All.table 997387381 r653 a639 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,787890625,793457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p654) (next := 78252733) f661 h660
theorem h662 : ShearPiece.Good Runs9.All.table 997387381 r643 a639 78204306 := ShearPiece.cutT (1/128) h652 h661
theorem h671 : ShearPiece.Good Runs9.All.table 997387381 r664 a666 79211061 := ShearPiece.cutX ((3/2),(3/16)) h668 h670
theorem h672 : ShearPiece.Good Runs9.All.table 997387381 r664 a639 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,793457031,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p665) (next := 79211061) f672 h671
theorem h680 : ShearPiece.Good Runs9.All.table 997387381 r673 a675 78252733 := ShearPiece.cutX ((3/2),(3/16)) h677 h679
theorem h681 : ShearPiece.Good Runs9.All.table 997387381 r673 a639 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,790039062,796093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p674) (next := 78252733) f681 h680
theorem h682 : ShearPiece.Good Runs9.All.table 997387381 r663 a639 78204306 := ShearPiece.cutT (1/128) h672 h681
theorem h683 : ShearPiece.Good Runs9.All.table 997387381 r642 a639 78204306 := ShearPiece.cutY ((51/64),(-7/16)) h662 h682
theorem h684 : ShearPiece.Good Runs9.All.table 997387381 r637 a639 78204306 := ShearPiece.cutX ((3/2),(1/8)) h641 h683
theorem h685 : ShearPiece.Good Runs9.All.table 997387381 r637 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,787890625,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p638) (next := 78204306) f685 h684
theorem h700 : ShearPiece.Good Runs9.All.table 997387381 r696 a691 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,784960937,790039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p697) (next := 78204306) f700 h699
theorem h701 : ShearPiece.Good Runs9.All.table 997387381 r693 a691 78204158 := ShearPiece.cutX ((3/2),(3/16)) h695 h700
theorem h707 : ShearPiece.Good Runs9.All.table 997387381 r702 a691 78204158 := ShearPiece.cutX ((3/2),(3/16)) h704 h706
theorem h708 : ShearPiece.Good Runs9.All.table 997387381 r692 a691 78204158 := ShearPiece.cutT (3/128) h701 h707
theorem h717 : ShearPiece.Good Runs9.All.table 997387381 r713 a691 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,786621093,792187500,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p714) (next := 78204306) f717 h716
theorem h718 : ShearPiece.Good Runs9.All.table 997387381 r710 a691 78204158 := ShearPiece.cutX ((3/2),(3/16)) h712 h717
theorem h724 : ShearPiece.Good Runs9.All.table 997387381 r719 a691 78204158 := ShearPiece.cutX ((3/2),(3/16)) h721 h723
theorem h725 : ShearPiece.Good Runs9.All.table 997387381 r709 a691 78204158 := ShearPiece.cutT (3/128) h718 h724
theorem h726 : ShearPiece.Good Runs9.All.table 997387381 r689 a691 78204158 := ShearPiece.cutY ((51/64),(-7/16)) h708 h725
theorem h727 : ShearPiece.Good Runs9.All.table 997387381 r689 a134 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,782031250,792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p690) (next := 78204158) f727 h726
theorem h728 : ShearPiece.Good Runs9.All.table 997387381 r686 a134 77525339 := ShearPiece.cutX ((3/2),(1/8)) h688 h727
theorem h729 : ShearPiece.Good Runs9.All.table 997387381 r636 a134 77525339 := ShearPiece.cutT (1/64) h685 h728
theorem h730 : ShearPiece.Good Runs9.All.table 997387381 r511 a134 77525339 := ShearPiece.cutY ((127/160),(-3/8)) h635 h729
theorem h733 : ShearPiece.Good Runs9.All.table 997387381 r510 a134 77525339 := ShearPiece.cutX ((3/2),(1/4)) h730 h732
theorem h734 : ShearPiece.Good Runs9.All.table 997387381 r132 a134 77525339 := ShearPiece.cutY ((63/80),(-1/4)) h509 h733
theorem h735 : ShearPiece.Good Runs9.All.table 997387381 r132 a2 75302283 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,775000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 77525339) f735 h734
theorem h736 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 75302283 := ShearPiece.cutY ((31/40),(0/1)) h131 h735
theorem h737 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 75302283) f737 h736
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h737
#print axioms paid
end V1
namespace V2
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 79303611 := ShearPiece.cutX ((3/2),(3/16)) h17 h19
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r21 a14 79303611 := ShearPiece.cutX ((3/2),(3/16)) h23 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 79303611 := ShearPiece.cutY ((4/5),(-7/16)) h20 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r12 a7 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,796093750,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 79303611) f28 h27
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 78252733 := ShearPiece.cutX ((3/2),(3/16)) h34 h36
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r38 a31 78252733 := ShearPiece.cutX ((3/2),(3/16)) h40 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 78252733 := ShearPiece.cutY ((4/5),(-7/16)) h37 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r29 a7 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,792187500,797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p30) (next := 78252733) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r11 a7 78204306 := ShearPiece.cutT (1/128) h28 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 78204306 := ShearPiece.cutX ((3/2),(1/8)) h10 h46
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r55 a54 79303611 := ShearPiece.cutX ((3/2),(3/16)) h57 h59
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r61 a54 79303611 := ShearPiece.cutX ((3/2),(3/16)) h63 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r52 a54 79303611 := ShearPiece.cutY ((4/5),(-5/16)) h60 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r52 a7 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,797070312,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 79303611) f68 h67
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 78252733 := ShearPiece.cutX ((3/2),(3/16)) h74 h76
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r78 a71 78252733 := ShearPiece.cutX ((3/2),(3/16)) h80 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 78252733 := ShearPiece.cutY ((4/5),(-5/16)) h77 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r69 a7 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,794140625,798046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p70) (next := 78252733) f85 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r51 a7 78204306 := ShearPiece.cutT (1/128) h68 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r48 a7 78204306 := ShearPiece.cutX ((3/2),(1/8)) h50 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 78204306 := ShearPiece.cutY ((4/5),(-3/8)) h47 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,792187500,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 78204306) f89 h88
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r100 a99 78204306 := ShearPiece.cutX ((3/2),(3/16)) h102 h104
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r106 a99 78204306 := ShearPiece.cutX ((3/2),(3/16)) h108 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 78204306 := ShearPiece.cutY ((4/5),(-7/16)) h105 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r97 a96 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,788281250,794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (next := 78204306) f113 h112
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r115 a96 78204158 := ShearPiece.cutX ((3/2),(3/16)) h117 h119
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r121 a96 78204158 := ShearPiece.cutX ((3/2),(3/16)) h123 h125
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r114 a96 78204158 := ShearPiece.cutY ((4/5),(-7/16)) h120 h126
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r94 a96 78204158 := ShearPiece.cutT (3/128) h113 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r94 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,784375000,794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (next := 78204158) f129 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r91 a2 77525339 := ShearPiece.cutX ((3/2),(1/8)) h93 h129
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r140 a139 78204306 := ShearPiece.cutX ((3/2),(3/16)) h142 h144
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r146 a139 78204306 := ShearPiece.cutX ((3/2),(3/16)) h148 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r137 a139 78204306 := ShearPiece.cutY ((4/5),(-5/16)) h145 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r137 a136 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,791210937,796093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (next := 78204306) f153 h152
theorem h160 : ShearPiece.Good Runs9.All.table 997387381 r155 a136 78204158 := ShearPiece.cutX ((3/2),(3/16)) h157 h159
theorem h166 : ShearPiece.Good Runs9.All.table 997387381 r161 a136 78204158 := ShearPiece.cutX ((3/2),(3/16)) h163 h165
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r154 a136 78204158 := ShearPiece.cutY ((4/5),(-5/16)) h160 h166
theorem h168 : ShearPiece.Good Runs9.All.table 997387381 r134 a136 78204158 := ShearPiece.cutT (3/128) h153 h167
theorem h169 : ShearPiece.Good Runs9.All.table 997387381 r134 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,788281250,796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (next := 78204158) f169 h168
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r131 a2 77525339 := ShearPiece.cutX ((3/2),(1/8)) h133 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r90 a2 77525339 := ShearPiece.cutY ((4/5),(-3/8)) h130 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 77525339 := ShearPiece.cutT (1/64) h89 h171
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 77525339 := ShearPiece.cutX ((3/2),(1/4)) h172 h174
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r188 a187 79303611 := ShearPiece.cutX ((3/2),(3/16)) h190 h192
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r194 a196 79419355 := ShearPiece.cutX ((3/2),(3/16)) h198 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r194 a187 79303611 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,798535156,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (next := 79419355) f202 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r185 a187 79303611 := ShearPiece.cutY ((4/5),(-3/16)) h193 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r185 a180 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,798046875,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p186) (next := 79303611) f204 h203
theorem h213 : ShearPiece.Good Runs9.All.table 997387381 r208 a207 78252733 := ShearPiece.cutX ((3/2),(3/16)) h210 h212
theorem h219 : ShearPiece.Good Runs9.All.table 997387381 r214 a207 78252733 := ShearPiece.cutX ((3/2),(3/16)) h216 h218
theorem h220 : ShearPiece.Good Runs9.All.table 997387381 r205 a207 78252733 := ShearPiece.cutY ((4/5),(-3/16)) h213 h219
theorem h221 : ShearPiece.Good Runs9.All.table 997387381 r205 a180 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,796093750,799023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p206) (next := 78252733) f221 h220
theorem h222 : ShearPiece.Good Runs9.All.table 997387381 r184 a180 78204306 := ShearPiece.cutT (1/128) h204 h221
theorem h223 : ShearPiece.Good Runs9.All.table 997387381 r181 a180 78204306 := ShearPiece.cutX ((3/2),(1/8)) h183 h222
theorem h236 : ShearPiece.Good Runs9.All.table 997387381 r231 a230 79833325 := ShearPiece.cutX ((3/2),(3/16)) h233 h235
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r237 a230 79833325 := ShearPiece.cutX ((3/2),(3/16)) h239 h241
theorem h243 : ShearPiece.Good Runs9.All.table 997387381 r228 a230 79833325 := ShearPiece.cutY ((4/5),(-1/16)) h236 h242
theorem h244 : ShearPiece.Good Runs9.All.table 997387381 r228 a180 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,799023437,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p229) (next := 79833325) f244 h243
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r248 a247 78252733 := ShearPiece.cutX ((3/2),(3/16)) h250 h252
theorem h259 : ShearPiece.Good Runs9.All.table 997387381 r254 a247 78252733 := ShearPiece.cutX ((3/2),(3/16)) h256 h258
theorem h260 : ShearPiece.Good Runs9.All.table 997387381 r245 a247 78252733 := ShearPiece.cutY ((4/5),(-1/16)) h253 h259
theorem h261 : ShearPiece.Good Runs9.All.table 997387381 r245 a180 78204306 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,798046875,800000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p246) (next := 78252733) f261 h260
theorem h262 : ShearPiece.Good Runs9.All.table 997387381 r227 a180 78204306 := ShearPiece.cutT (1/128) h244 h261
theorem h263 : ShearPiece.Good Runs9.All.table 997387381 r224 a180 78204306 := ShearPiece.cutX ((3/2),(1/8)) h226 h262
theorem h264 : ShearPiece.Good Runs9.All.table 997387381 r178 a180 78204306 := ShearPiece.cutY ((4/5),(-1/8)) h223 h263
theorem h265 : ShearPiece.Good Runs9.All.table 997387381 r178 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,796093750,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (next := 78204306) f265 h264
theorem h281 : ShearPiece.Good Runs9.All.table 997387381 r276 a275 78204306 := ShearPiece.cutX ((3/2),(3/16)) h278 h280
theorem h287 : ShearPiece.Good Runs9.All.table 997387381 r282 a275 78204306 := ShearPiece.cutX ((3/2),(3/16)) h284 h286
theorem h288 : ShearPiece.Good Runs9.All.table 997387381 r273 a275 78204306 := ShearPiece.cutY ((4/5),(-3/16)) h281 h287
theorem h289 : ShearPiece.Good Runs9.All.table 997387381 r273 a272 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,794140625,798046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p274) (next := 78204306) f289 h288
theorem h296 : ShearPiece.Good Runs9.All.table 997387381 r291 a272 78204158 := ShearPiece.cutX ((3/2),(3/16)) h293 h295
theorem h302 : ShearPiece.Good Runs9.All.table 997387381 r297 a272 78204158 := ShearPiece.cutX ((3/2),(3/16)) h299 h301
theorem h303 : ShearPiece.Good Runs9.All.table 997387381 r290 a272 78204158 := ShearPiece.cutY ((4/5),(-3/16)) h296 h302
theorem h304 : ShearPiece.Good Runs9.All.table 997387381 r270 a272 78204158 := ShearPiece.cutT (3/128) h289 h303
theorem h305 : ShearPiece.Good Runs9.All.table 997387381 r270 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,792187500,798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p271) (next := 78204158) f305 h304
theorem h306 : ShearPiece.Good Runs9.All.table 997387381 r267 a2 77525339 := ShearPiece.cutX ((3/2),(1/8)) h269 h305
theorem h321 : ShearPiece.Good Runs9.All.table 997387381 r316 a315 78204306 := ShearPiece.cutX ((3/2),(3/16)) h318 h320
theorem h327 : ShearPiece.Good Runs9.All.table 997387381 r322 a315 78204306 := ShearPiece.cutX ((3/2),(3/16)) h324 h326
theorem h328 : ShearPiece.Good Runs9.All.table 997387381 r313 a315 78204306 := ShearPiece.cutY ((4/5),(-1/16)) h321 h327
theorem h329 : ShearPiece.Good Runs9.All.table 997387381 r313 a312 78204158 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,797070312,800000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p314) (next := 78204306) f329 h328
theorem h336 : ShearPiece.Good Runs9.All.table 997387381 r331 a312 78204158 := ShearPiece.cutX ((3/2),(3/16)) h333 h335
theorem h342 : ShearPiece.Good Runs9.All.table 997387381 r337 a312 78204158 := ShearPiece.cutX ((3/2),(3/16)) h339 h341
theorem h343 : ShearPiece.Good Runs9.All.table 997387381 r330 a312 78204158 := ShearPiece.cutY ((4/5),(-1/16)) h336 h342
theorem h344 : ShearPiece.Good Runs9.All.table 997387381 r310 a312 78204158 := ShearPiece.cutT (3/128) h329 h343
theorem h345 : ShearPiece.Good Runs9.All.table 997387381 r310 a2 77525339 := ShearPiece.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,796093750,800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p311) (next := 78204158) f345 h344
theorem h346 : ShearPiece.Good Runs9.All.table 997387381 r307 a2 77525339 := ShearPiece.cutX ((3/2),(1/8)) h309 h345
theorem h347 : ShearPiece.Good Runs9.All.table 997387381 r266 a2 77525339 := ShearPiece.cutY ((4/5),(-1/8)) h306 h346
theorem h348 : ShearPiece.Good Runs9.All.table 997387381 r177 a2 77525339 := ShearPiece.cutT (1/64) h265 h347
theorem h351 : ShearPiece.Good Runs9.All.table 997387381 r176 a2 77525339 := ShearPiece.cutX ((3/2),(1/4)) h348 h350
theorem h352 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 77525339 := ShearPiece.cutY ((4/5),(-1/4)) h175 h351
theorem h353 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 77525339) f353 h352
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h353
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_15_0
