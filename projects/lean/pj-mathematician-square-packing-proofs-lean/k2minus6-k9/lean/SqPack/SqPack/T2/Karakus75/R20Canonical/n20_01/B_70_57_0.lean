import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_57_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_57_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_57_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_57_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_57_0_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_57_0_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_57_0_P005
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_57_0_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_57_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 157274208 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 160104079) f10 h9
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 157274208 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2850000000,2853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 161182791) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a5 157274208 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,2850000000,2857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 159266912) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 157274208 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 157274208 := ShearPiece.cutX ((7/2),(1/4)) h10 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 157097469 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 157274208) f24 h23
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 157097469 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 159927340) f30 h29
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 157097469 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2850000000,2857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 160949102) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 157097469 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,2853906250,2865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 158949274) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 157097469 := ShearPiece.cutT (1/64) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 157097469 := ShearPiece.cutX ((7/2),(1/4)) h30 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 157097469 := ShearPiece.cutY ((57/20),(1/4)) h24 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 157097469) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V0
namespace V1
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 156611898 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 159441769) f13 h12
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a8 156611898 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2850000000,2862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 160949102) f20 h19
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 156611898 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,2857812500,2867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 159048941) f25 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r15 a8 156611898 := ShearPiece.cutT (1/64) h20 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 156627582 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2856250000,2866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 160554494) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 156627582 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,2862109375,2870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 159046116) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 156627582 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a8 156611898 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2856250000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 156627582) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r14 a8 156611898 := ShearPiece.cutY ((457/160),(3/8)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 156611898 := ShearPiece.cutX ((7/2),(1/4)) h13 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 155688228 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 156611898) f44 h43
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a47 155922212 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 158925561) f52 h51
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 156068608 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2862500000,2870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 160266559) f61 h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a56 156068608 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,2866406250,2872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 158793726) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 156068608 := ShearPiece.cutT (1/64) h61 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r54 a47 155922212 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2862500000,2872656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 156068608) f68 h67
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 156585338 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2868750000,2875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 160405259) f76 h75
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a79 159041419 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,2870703125,2875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (next := 160726758) f84 h83
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a79 159041419 := ShearPiece.fee (geom := ⟨1000000000,16777216,3505859375,3515625000,2870703125,2875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (next := 159423641) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r77 a79 159041419 := ShearPiece.cutX ((7/2),(3/8)) h84 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r77 a71 156585338 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,2870703125,2875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 159041419) f91 h90
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 156585338 := ShearPiece.cutT (1/64) h76 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r69 a47 155922212 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2868750000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 156585338) f93 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r53 a47 155922212 := ShearPiece.cutY ((459/160),(1/8)) h68 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 155922212 := ShearPiece.cutX ((7/2),(1/4)) h52 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 155688228 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 155922212) f96 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 155688228 := ShearPiece.cutY ((229/80),(1/4)) h44 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 154338085 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2850000000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 155688228) f98 h97
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a104 156181487 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 159257593) f109 h108
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r102 a104 156181487 := ShearPiece.cutX ((7/2),(1/4)) h109 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r102 a101 155508661 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (next := 156181487) f113 h112
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a116 155748763 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (next := 158875216) f121 h120
theorem h127 : ShearPiece.Good Runs9.All.table 997387381 r123 a116 155748763 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2879687500,2893750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 155788060) f127 h126
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a130 155895854 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2887890625,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 159976926) f135 h134
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a138 158390426 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,2882031250,2892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p140) (next := 160168314) f143 h142
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r144 a138 158390426 := ShearPiece.fee (geom := ⟨1000000000,16777216,3505859375,3515625000,2882031250,2892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (next := 158690235) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r136 a138 158390426 := ShearPiece.cutX ((7/2),(3/8)) h143 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r136 a130 155895854 := ShearPiece.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,2882031250,2892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (next := 158390426) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r128 a130 155895854 := ShearPiece.cutT (1/64) h135 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r128 a116 155748763 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2882031250,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (next := 155895854) f152 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r122 a116 155748763 := ShearPiece.cutY ((463/160),(-3/8)) h127 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r114 a116 155748763 := ShearPiece.cutX ((7/2),(1/4)) h121 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r114 a101 155508661 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 155748763) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r99 a101 155508661 := ShearPiece.cutY ((231/80),(-1/4)) h113 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r99 a2 154338085 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2875000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 155508661) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 154338085 := ShearPiece.cutY ((23/8),(0/1)) h98 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 154338085) f159 h158
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h159
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 156025794 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 159152247) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 156025794 := ShearPiece.cutX ((7/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 156367089 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 159548298) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 156367089 := ShearPiece.cutX ((7/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 156025794 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 156367089) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 156025794 := ShearPiece.cutY ((29/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 156025794) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_70_57_0
