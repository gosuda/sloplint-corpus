import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_20_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_20_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_20_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_20_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_20_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_20_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_20_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_20_6_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_20_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 97819557 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1000000000,1007812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 100505588) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 97819557 := ShearPiece.cutX ((7/2),(-1/4)) h5 h10
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 100505588 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1000000000,1007812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 102537795) f22 h21
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a25 104536593 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,1005859375,1015625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 104670606) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a25 104536593 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1005859375,1015625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 104764770) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a25 104536593 := ShearPiece.cutX ((7/2),(-1/8)) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 104536593 := ShearPiece.cutY ((1/1),(3/8)) h27 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r23 a17 100505588 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1003906250,1015625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 104536593) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 100505588 := ShearPiece.cutT (1/64) h22 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 97819557 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1000000000,1015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 100505588) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 97819557 := ShearPiece.cutX ((7/2),(-1/4)) h14 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 97819557 := ShearPiece.cutY ((1/1),(1/4)) h11 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1000000000,1015625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 97819557) f46 h45
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h46
#print axioms paid
end V6
namespace V7
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a13 102537795 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,1000000000,1012109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 103280090) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 102537795 := ShearPiece.cutX ((7/2),(-1/8)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 100505588 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1000000000,1012109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 102537795) f22 h21
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a25 104536593 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,1007812500,1017968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 104670606) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a25 104536593 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1007812500,1017968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 104764770) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r23 a25 104536593 := ShearPiece.cutX ((7/2),(-1/8)) h30 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r23 a9 100505588 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1007812500,1017968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (next := 104536593) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 100505588 := ShearPiece.cutT (1/64) h22 h37
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a44 102537795 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,1006250000,1016406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 103280090) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 102537795 := ShearPiece.cutX ((7/2),(-1/8)) h46 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 100677462 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1006250000,1016406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 102537795) f53 h52
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 104536593 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,1012109375,1020312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 104670606) f61 h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a56 104536593 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1012109375,1020312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 104764770) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 104536593 := ShearPiece.cutX ((7/2),(-1/8)) h61 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r54 a41 100677462 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1012109375,1020312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 104536593) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 100677462 := ShearPiece.cutT (1/64) h53 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r39 a9 100505588 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1006250000,1020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 100677462) f70 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 100505588 := ShearPiece.cutY ((161/160),(3/8)) h38 h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 97819557 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1000000000,1020312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 100505588) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 97819557 := ShearPiece.cutX ((7/2),(-1/4)) h6 h72
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a85 102969768 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,1012500000,1020703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (next := 103405339) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 102969768 := ShearPiece.cutX ((7/2),(-1/8)) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r83 a81 100802711 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1012500000,1020703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 102969768) f94 h93
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 105154782 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3498046875,1016406250,1022656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (next := 105288795) f102 h101
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r103 a97 105154782 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1016406250,1022656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (next := 105382959) f107 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 105154782 := ShearPiece.cutX ((7/2),(-1/8)) h102 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r95 a81 100802711 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1016406250,1022656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 105154782) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 100802711 := ShearPiece.cutT (1/64) h94 h109
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a114 102969768 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,1018750000,1025000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 103571797) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r112 a114 102969768 := ShearPiece.cutX ((7/2),(-1/8)) h116 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r112 a81 100802711 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1018750000,1025000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 102969768) f123 h122
theorem h133 : ShearPiece.Good Runs9.All.table 997387381 r129 a126 105353410 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1020703125,1025000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (next := 105581587) f133 h132
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r124 a126 105353410 := ShearPiece.cutX ((7/2),(-1/8)) h128 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r124 a81 100802711 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1020703125,1025000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (next := 105353410) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r111 a81 100802711 := ShearPiece.cutT (1/64) h123 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 100802711 := ShearPiece.cutY ((163/160),(1/8)) h110 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r79 a76 97944806 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1012500000,1025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 100802711) f138 h137
theorem h139 : ShearPiece.Good Runs9.All.table 997387381 r74 a76 97944806 := ShearPiece.cutX ((7/2),(-1/4)) h78 h138
theorem h140 : ShearPiece.Good Runs9.All.table 997387381 r74 a2 97819557 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1012500000,1025000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (next := 97944806) f140 h139
theorem h141 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 97819557 := ShearPiece.cutY ((81/80),(1/4)) h73 h140
theorem h161 : ShearPiece.Good Runs9.All.table 997387381 r157 a154 104071117 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,1025000000,1031250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (next := 104623531) f161 h160
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r152 a154 104071117 := ShearPiece.cutX ((7/2),(-1/8)) h156 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r152 a150 101431756 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1025000000,1031250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (next := 104071117) f163 h162
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r169 a166 105717231 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1025000000,1029296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p170) (next := 105829131) f173 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r164 a166 105717231 := ShearPiece.cutX ((7/2),(-1/8)) h168 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r164 a150 101431756 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1025000000,1029296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p165) (next := 105717231) f175 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r151 a150 101431756 := ShearPiece.cutT (1/64) h163 h175
theorem h189 : ShearPiece.Good Runs9.All.table 997387381 r185 a182 104423643 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,1029296875,1037500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p186) (next := 104976057) f189 h188
theorem h190 : ShearPiece.Good Runs9.All.table 997387381 r180 a182 104423643 := ShearPiece.cutX ((7/2),(-1/8)) h184 h189
theorem h191 : ShearPiece.Good Runs9.All.table 997387381 r180 a179 101735805 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1029296875,1037500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p181) (next := 104423643) f191 h190
theorem h201 : ShearPiece.Good Runs9.All.table 997387381 r197 a194 105717231 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1027343750,1033593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (next := 105923599) f201 h200
theorem h202 : ShearPiece.Good Runs9.All.table 997387381 r192 a194 105717231 := ShearPiece.cutX ((7/2),(-1/8)) h196 h201
theorem h203 : ShearPiece.Good Runs9.All.table 997387381 r192 a179 101735805 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1027343750,1033593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p193) (next := 105717231) f203 h202
theorem h204 : ShearPiece.Good Runs9.All.table 997387381 r177 a179 101735805 := ShearPiece.cutT (1/64) h191 h203
theorem h205 : ShearPiece.Good Runs9.All.table 997387381 r177 a150 101431756 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1027343750,1037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (next := 101735805) f205 h204
theorem h206 : ShearPiece.Good Runs9.All.table 997387381 r148 a150 101431756 := ShearPiece.cutY ((33/32),(-1/8)) h176 h205
theorem h207 : ShearPiece.Good Runs9.All.table 997387381 r148 a144 98562995 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1025000000,1037500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (next := 101431756) f207 h206
theorem h208 : ShearPiece.Good Runs9.All.table 997387381 r145 a144 98562995 := ShearPiece.cutX ((7/2),(-1/4)) h147 h207
theorem h227 : ShearPiece.Good Runs9.All.table 997387381 r223 a220 104423643 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,1033593750,1043750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p224) (next := 104976057) f227 h226
theorem h228 : ShearPiece.Good Runs9.All.table 997387381 r218 a220 104423643 := ShearPiece.cutX ((7/2),(-1/8)) h222 h227
theorem h229 : ShearPiece.Good Runs9.All.table 997387381 r218 a216 102114552 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1033593750,1043750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (next := 104423643) f229 h228
theorem h239 : ShearPiece.Good Runs9.All.table 997387381 r235 a232 105848434 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1029687500,1037890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p236) (next := 106054802) f239 h238
theorem h240 : ShearPiece.Good Runs9.All.table 997387381 r230 a232 105848434 := ShearPiece.cutX ((7/2),(-1/8)) h234 h239
theorem h241 : ShearPiece.Good Runs9.All.table 997387381 r230 a216 102114552 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1029687500,1037890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p231) (next := 105848434) f241 h240
theorem h242 : ShearPiece.Good Runs9.All.table 997387381 r217 a216 102114552 := ShearPiece.cutT (1/64) h229 h241
theorem h253 : ShearPiece.Good Runs9.All.table 997387381 r249 a246 104423643 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,1037890625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p250) (next := 104976057) f253 h252
theorem h254 : ShearPiece.Good Runs9.All.table 997387381 r244 a246 104423643 := ShearPiece.cutX ((7/2),(-1/8)) h248 h253
theorem h255 : ShearPiece.Good Runs9.All.table 997387381 r244 a216 102114552 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1037890625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p245) (next := 104423643) f255 h254
theorem h265 : ShearPiece.Good Runs9.All.table 997387381 r261 a258 105848434 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1032031250,1042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p262) (next := 106054802) f265 h264
theorem h266 : ShearPiece.Good Runs9.All.table 997387381 r256 a258 105848434 := ShearPiece.cutX ((7/2),(-1/8)) h260 h265
theorem h267 : ShearPiece.Good Runs9.All.table 997387381 r256 a216 102114552 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1032031250,1042187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p257) (next := 105848434) f267 h266
theorem h268 : ShearPiece.Good Runs9.All.table 997387381 r243 a216 102114552 := ShearPiece.cutT (1/64) h255 h267
theorem h269 : ShearPiece.Good Runs9.All.table 997387381 r214 a216 102114552 := ShearPiece.cutY ((167/160),(-3/8)) h242 h268
theorem h270 : ShearPiece.Good Runs9.All.table 997387381 r214 a211 99140370 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1029687500,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p215) (next := 102114552) f270 h269
theorem h271 : ShearPiece.Good Runs9.All.table 997387381 r209 a211 99140370 := ShearPiece.cutX ((7/2),(-1/4)) h213 h270
theorem h272 : ShearPiece.Good Runs9.All.table 997387381 r209 a144 98562995 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1029687500,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p210) (next := 99140370) f272 h271
theorem h273 : ShearPiece.Good Runs9.All.table 997387381 r142 a144 98562995 := ShearPiece.cutY ((83/80),(-1/4)) h208 h272
theorem h274 : ShearPiece.Good Runs9.All.table 997387381 r142 a2 97819557 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1025000000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (next := 98562995) f274 h273
theorem h275 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 97819557 := ShearPiece.cutY ((41/40),(0/1)) h141 h274
theorem h276 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1000000000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 97819557) f276 h275
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h276
#print axioms paid
end V7
namespace V8
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a11 104423708 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,1042187500,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 104976122) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 104423708 := ShearPiece.cutX ((7/2),(-1/8)) h14 h19
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a23 104676245 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,1044140625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 105228659) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 104676245 := ShearPiece.cutX ((7/2),(-1/8)) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r21 a11 104423708 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1044140625,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 104676245) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 104423708 := ShearPiece.cutY ((21/20),(-3/8)) h20 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 102114552 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1042187500,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 104423708) f34 h33
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a37 105848434 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1034375000,1044140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (next := 106054802) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r38 a37 105848434 := ShearPiece.cutX ((7/2),(-1/8)) h40 h45
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a49 105953481 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1038281250,1046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 106159849) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 105953481 := ShearPiece.cutX ((7/2),(-1/8)) h51 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r47 a37 105848434 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1038281250,1046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 105953481) f58 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 105848434 := ShearPiece.cutY ((21/20),(-3/8)) h46 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r35 a8 102114552 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1034375000,1046093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 105848434) f60 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 102114552 := ShearPiece.cutT (1/64) h34 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 99140370 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1034375000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 102114552) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 99140370 := ShearPiece.cutX ((7/2),(-1/4)) h5 h62
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a74 105143237 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,1046093750,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 105695651) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 105143237 := ShearPiece.cutX ((7/2),(-1/8)) h77 h82
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r87 a74 105143237 := ShearPiece.fee (geom := ⟨1000000000,16777216,3498046875,3500000000,1048046875,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 105695651) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r84 a74 105143237 := ShearPiece.cutX ((7/2),(-1/8)) h86 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 105143237 := ShearPiece.cutY ((21/20),(-1/8)) h83 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 102225150 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1046093750,1050000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 105143237) f94 h93
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a97 106203924 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1042187500,1048046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (next := 106404741) f105 h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 106203924 := ShearPiece.cutX ((7/2),(-1/8)) h100 h105
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a109 106595632 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,1046093750,1050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (next := 106796449) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r107 a109 106595632 := ShearPiece.cutX ((7/2),(-1/8)) h111 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r107 a97 106203924 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1046093750,1050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (next := 106595632) f118 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 106203924 := ShearPiece.cutY ((21/20),(-1/8)) h106 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r95 a71 102225150 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1042187500,1050000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 106203924) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 102225150 := ShearPiece.cutT (1/64) h94 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r69 a66 99245417 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,1042187500,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 102225150) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 99245417 := ShearPiece.cutX ((7/2),(-1/4)) h68 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r64 a2 99140370 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1042187500,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 99245417) f124 h123
theorem h125 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 99140370 := ShearPiece.cutY ((21/20),(-1/4)) h63 h124
theorem h126 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,1034375000,1050000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 99140370) f126 h125
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h126
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_20_6
