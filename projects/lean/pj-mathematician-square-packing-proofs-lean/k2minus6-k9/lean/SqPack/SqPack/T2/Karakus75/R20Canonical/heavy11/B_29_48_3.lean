import SqPack.T2.Karakus75.R20Canonical.heavy11.B_29_48_3_S
import SqPack.T2.Karakus75.R20Canonical.heavy11.B_29_48_3_P000
import SqPack.T2.Karakus75.R20Canonical.heavy11.B_29_48_3_P001
import SqPack.T2.Karakus75.R20Canonical.heavy11.B_29_48_3_P002
import SqPack.T2.Karakus75.R20Canonical.heavy11.B_29_48_3_P003
import SqPack.T2.Karakus75.R20Canonical.heavy11.B_29_48_3_P004

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_29_48_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 94952804 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 130473487) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 94952804 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 105429920) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 94952804 := ShearPiece.cutX ((59/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 94952804) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V3
namespace V4
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 91545244 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,2400000000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 127605552) f10 h9
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a16 105429920 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,2400000000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 128726093) f21 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a16 105429920 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,2400000000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 106427471) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 105429920 := ShearPiece.cutX ((119/80),(-1/4)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 102022360 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,2400000000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 105429920) f28 h27
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a31 105248054 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 130270128) f36 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 105982672 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,2412500000,2422656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 108516289) f44 h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 107133811 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,2418750000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 122233941) f52 h51
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 107654579 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,2418750000,2425000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 116403073) f60 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a55 107654579 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,2420703125,2425000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (next := 131767326) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 107654579 := ShearPiece.cutT (1/64) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r53 a47 107133811 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,2418750000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 107654579) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 107133811 := ShearPiece.cutX ((239/160),(-3/8)) h52 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r45 a39 105982672 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,2418750000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 107133811) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 105982672 := ShearPiece.cutY ((387/160),(1/8)) h44 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r37 a31 105248054 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 105982672) f71 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 105248054 := ShearPiece.cutX ((119/80),(-1/4)) h36 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r29 a13 102022360 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 105248054) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 102022360 := ShearPiece.cutY ((193/80),(1/4)) h28 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 91545244 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,2400000000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 102022360) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 91545244 := ShearPiece.cutX ((59/40),(0/1)) h10 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 88407112 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2400000000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 91545244) f77 h76
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 95031960 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,2425000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 130068466) f85 h84
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r92 a91 107814051 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 133282082) f96 h95
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r100 a99 108619828 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,2425000000,2431250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (next := 109321454) f104 h103
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r108 a107 108850603 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,2427343750,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 123026139) f112 h111
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r113 a107 108850603 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,2427343750,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (next := 109510821) f117 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r105 a107 108850603 := ShearPiece.cutX ((239/160),(-3/8)) h112 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r105 a99 108619828 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,2427343750,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 108850603) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 108619828 := ShearPiece.cutY ((389/160),(-1/8)) h104 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r97 a91 107814051 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 108619828) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 107814051 := ShearPiece.cutX ((119/80),(-1/4)) h96 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r89 a88 105770468 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 107814051) f123 h122
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r127 a126 106591258 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (next := 132862620) f131 h130
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a137 107945688 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,2429687500,2443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 122840137) f142 h141
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a145 108498764 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,2433593750,2443750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (next := 115025573) f150 h149
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r151 a145 108498764 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,2429687500,2437890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (next := 130616173) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r143 a145 108498764 := ShearPiece.cutT (1/64) h150 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r143 a137 107945688 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,2429687500,2443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (next := 108498764) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r135 a137 107945688 := ShearPiece.cutX ((239/160),(-3/8)) h142 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r135 a134 107186426 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,2429687500,2443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (next := 107945688) f159 h158
theorem h167 : ShearPiece.Good Runs9.All.table 997387381 r163 a162 107406442 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,2432031250,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (next := 122486297) f167 h166
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r171 a170 107967513 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,2437890625,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (next := 113938011) f175 h174
theorem h180 : ShearPiece.Good Runs9.All.table 997387381 r176 a170 107967513 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,2432031250,2442187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p177) (next := 129260193) f180 h179
theorem h181 : ShearPiece.Good Runs9.All.table 997387381 r168 a170 107967513 := ShearPiece.cutT (1/64) h175 h180
theorem h182 : ShearPiece.Good Runs9.All.table 997387381 r168 a162 107406442 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,2432031250,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (next := 107967513) f182 h181
theorem h183 : ShearPiece.Good Runs9.All.table 997387381 r160 a162 107406442 := ShearPiece.cutX ((239/160),(-3/8)) h167 h182
theorem h184 : ShearPiece.Good Runs9.All.table 997387381 r160 a134 107186426 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,2432031250,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (next := 107406442) f184 h183
theorem h185 : ShearPiece.Good Runs9.All.table 997387381 r132 a134 107186426 := ShearPiece.cutY ((391/160),(-3/8)) h159 h184
theorem h186 : ShearPiece.Good Runs9.All.table 997387381 r132 a126 106591258 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (next := 107186426) f186 h185
theorem h187 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 106591258 := ShearPiece.cutX ((119/80),(-1/4)) h131 h186
theorem h188 : ShearPiece.Good Runs9.All.table 997387381 r124 a88 105770468 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 106591258) f188 h187
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r86 a88 105770468 := ShearPiece.cutY ((39/16),(-1/4)) h123 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r86 a80 95031960 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,2425000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 105770468) f190 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 95031960 := ShearPiece.cutX ((59/40),(0/1)) h85 h190
theorem h192 : ShearPiece.Good Runs9.All.table 997387381 r78 a2 88407112 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2425000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 95031960) f192 h191
theorem h193 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 88407112 := ShearPiece.cutY ((97/40),(0/1)) h77 h192
theorem h194 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 88407112) f194 h193
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h194
#print axioms paid
end V4
namespace V5
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 95928886 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 131802129) f7 h6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 107506336 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 133984856) f15 h14
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a18 107565302 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 122836261) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 108126373 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,2442187500,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 115085059) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 108126373 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,2434375000,2446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 128557416) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 108126373 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a18 107565302 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 108126373) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 107565302 := ShearPiece.cutX ((239/160),(-3/8)) h24 h39
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a43 108780712 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 124150966) f48 h47
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a51 109341783 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,2446093750,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 116774191) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a51 109341783 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,2442187500,2450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 130048083) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r49 a51 109341783 := ShearPiece.cutT (1/64) h56 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r49 a43 108780712 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (next := 109341783) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 108780712 := ShearPiece.cutX ((239/160),(-3/8)) h48 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r41 a18 107565302 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 108780712) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 107565302 := ShearPiece.cutY ((49/20),(-1/4)) h40 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 107506336 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 107565302) f67 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 107506336 := ShearPiece.cutX ((119/80),(-1/4)) h15 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 95928886 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 107506336) f69 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 95928886 := ShearPiece.cutX ((59/40),(0/1)) h7 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 95928886) f71 h70
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h71
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_29_48_3
