import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_57_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_57_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_57_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_57_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_57_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_57_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_57_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_57_6_P006
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_57_6_P007

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_57_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 155847778 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,2850000000,2853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 159861498) f15 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a10 155847778 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2850000000,2857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 162266640) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 155847778 := ShearPiece.cutT (1/64) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 151598292 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 155847778) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 151598292 := ShearPiece.cutX ((7/2),(-1/4)) h7 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 151421553 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 151598292) f24 h23
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a30 155671039 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,2850000000,2857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (next := 159627809) f35 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a30 155671039 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2853906250,2865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (next := 161961780) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 155671039 := ShearPiece.cutT (1/64) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 151421553 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 155671039) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 151421553 := ShearPiece.cutX ((7/2),(-1/4)) h27 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 151421553 := ShearPiece.cutY ((57/20),(1/4)) h24 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 151421553) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V6
namespace V7
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a13 155185993 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,2850000000,2862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 159627809) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a13 155185993 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2857812500,2867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 161811297) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r14 a13 155185993 := ShearPiece.cutT (1/64) h19 h24
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 155359475 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,2856250000,2866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 159248560) f33 h32
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a28 155359475 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2862109375,2870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 161921353) f38 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 155359475 := ShearPiece.cutT (1/64) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r26 a13 155185993 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2856250000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 155359475) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 155185993 := ShearPiece.cutY ((457/160),(3/8)) h25 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 150936507 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 155185993) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 150936507 := ShearPiece.cutX ((7/2),(-1/4)) h10 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 150143416 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 150936507) f44 h43
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a55 154632699 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,2862500000,2870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 158867274) f60 h59
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a55 154632699 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2866406250,2872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (next := 161668963) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 154632699 := ShearPiece.cutT (1/64) h60 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r53 a52 154616882 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2862500000,2872656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 154632699) f67 h66
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r68 a52 154616882 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2868750000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (next := 155390589) f72 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 154616882 := ShearPiece.cutY ((459/160),(1/8)) h67 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r50 a47 150367396 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 154616882) f74 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r45 a47 150367396 := ShearPiece.cutX ((7/2),(-1/4)) h49 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r45 a5 150143416 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 150367396) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 150143416 := ShearPiece.cutY ((229/80),(1/4)) h44 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 148538616 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2850000000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 150143416) f78 h77
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r93 a92 155318570 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,2875000000,2881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (next := 159496518) f97 h96
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r98 a92 155318570 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2875000000,2879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (next := 161974120) f102 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r90 a92 155318570 := ShearPiece.cutT (1/64) h97 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 154820764 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2875000000,2881250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 155318570) f104 h103
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a89 154820764 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2877343750,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 155060866) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 154820764 := ShearPiece.cutY ((461/160),(-1/8)) h104 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r87 a84 150588486 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 154820764) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 150588486 := ShearPiece.cutX ((7/2),(-1/4)) h86 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r82 a81 149720317 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 150588486) f113 h112
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a124 154352352 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,2883593750,2893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 158687476) f129 h128
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r130 a124 154352352 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2879687500,2887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p131) (next := 161680680) f134 h133
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r122 a124 154352352 := ShearPiece.cutT (1/64) h129 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r122 a121 154313055 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2879687500,2893750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (next := 154352352) f136 h135
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a139 154460146 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,2887890625,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (next := 158826020) f144 h143
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r145 a139 154460146 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2882031250,2892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p146) (next := 160860700) f149 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r137 a139 154460146 := ShearPiece.cutT (1/64) h144 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r137 a121 154313055 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2882031250,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (next := 154460146) f151 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r119 a121 154313055 := ShearPiece.cutY ((463/160),(-3/8)) h136 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r119 a116 150080777 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 154313055) f153 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r114 a116 150080777 := ShearPiece.cutX ((7/2),(-1/4)) h118 h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r114 a81 149720317 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (next := 150080777) f155 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 149720317 := ShearPiece.cutY ((231/80),(-1/4)) h113 h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r79 a2 148538616 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2875000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 149720317) f157 h156
theorem h158 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 148538616 := ShearPiece.cutY ((23/8),(0/1)) h78 h157
theorem h159 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 148538616) f159 h158
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h159
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 150282217 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2892187500,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 156165613) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 150282217 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,2884375000,2896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 154876521) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 150282217 := ShearPiece.cutT (1/64) h9 h14
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 154514495 := ShearPiece.fee (geom := ⟨1000000000,16777216,3496093750,3500000000,2892187500,2900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 159304020) f23 h22
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a18 154514495 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2884375000,2896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 160768092) f28 h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 154514495 := ShearPiece.cutT (1/64) h23 h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 150282217 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 154514495) f30 h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 150282217 := ShearPiece.cutX ((7/2),(-1/4)) h15 h30
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a34 150687739 := ShearPiece.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 154989090) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 150687739 := ShearPiece.cutX ((7/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 150282217 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 150687739) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 150282217 := ShearPiece.cutY ((29/10),(-1/4)) h31 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 150282217) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_69_57_6
