import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_76_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_76_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_76_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_76_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_76_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_76_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_76_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_76_6_P006

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_76_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 139538696 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3800000000,3803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 149480011) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 139538696 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3800000000,3807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 149389521) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 139538696 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 139538696 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3800000000,3807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 146053867) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 139538696 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 139177812 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3800000000,3807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 139538696) f24 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 139177812 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3800000000,3807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 148947299) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 139177812 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3803906250,3815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 149113640) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 139177812 := ShearPiece.cutT (1/64) h31 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 139177812 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3800000000,3815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 145692983) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 139177812 := ShearPiece.cutX ((5/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 139177812 := ShearPiece.cutY ((19/5),(1/4)) h24 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3800000000,3815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 139177812) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V6
namespace V7
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a8 139108501 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3800000000,3820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 145489753) f15 h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 139108501 := ShearPiece.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 138695950 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3800000000,3820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 139108501) f17 h16
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 139349788 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3812500000,3820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 148597377) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a24 139349788 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3816406250,3822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 149248341) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 139349788 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 139119346 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3812500000,3822656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 139349788) f36 h35
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 139167420 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3818750000,3825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 148482635) f44 h43
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a39 139167420 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3820703125,3825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (next := 148911630) f49 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 139167420 := ShearPiece.cutT (1/64) h44 h49
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r37 a20 139119346 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3818750000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 139167420) f51 h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 139119346 := ShearPiece.cutY ((611/160),(1/8)) h36 h51
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a20 139119346 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3812500000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 145992552) f57 h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 139119346 := ShearPiece.cutX ((5/2),(-1/4)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 138695950 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3812500000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 139119346) f59 h58
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 138695950 := ShearPiece.cutY ((61/16),(1/4)) h17 h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135813208 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3800000000,3825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 138695950) f61 h60
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 139458604 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3825000000,3831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 148567952) f76 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a71 139458604 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3825000000,3829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 149122508) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 139458604 := ShearPiece.cutT (1/64) h76 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r69 a67 138907024 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3825000000,3831250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 139458604) f83 h82
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a67 138907024 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3829296875,3837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 148409937) f89 h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a67 138907024 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3827343750,3833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 149212379) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r84 a67 138907024 := ShearPiece.cutT (1/64) h89 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r68 a67 138907024 := ShearPiece.cutY ((613/160),(-1/8)) h83 h95
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a67 138907024 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3825000000,3837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (next := 145709307) f101 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 138907024 := ShearPiece.cutX ((5/2),(-1/4)) h96 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r65 a64 136915620 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3825000000,3837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 138907024) f103 h102
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r111 a110 138951947 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3833593750,3843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (next := 148313684) f115 h114
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r116 a110 138951947 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3829687500,3837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (next := 149112621) f120 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r108 a110 138951947 := ShearPiece.cutT (1/64) h115 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r108 a106 137346720 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3829687500,3843750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (next := 138951947) f122 h121
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r126 a125 137598426 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3837890625,3850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (next := 147289068) f130 h129
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a125 137598426 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3832031250,3842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p132) (next := 149064006) f135 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r123 a125 137598426 := ShearPiece.cutT (1/64) h130 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r123 a106 137346720 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3832031250,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (next := 137598426) f137 h136
theorem h138 : ShearPiece.Good Runs9.All.table 997387381 r107 a106 137346720 := ShearPiece.cutY ((123/32),(-3/8)) h122 h137
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r139 a106 137346720 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3829687500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (next := 144164237) f143 h142
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r104 a106 137346720 := ShearPiece.cutX ((5/2),(-1/4)) h138 h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r104 a64 136915620 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3829687500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 137346720) f145 h144
theorem h146 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 136915620 := ShearPiece.cutY ((307/80),(-1/4)) h103 h145
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r62 a2 135813208 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3825000000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 136915620) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135813208 := ShearPiece.cutY ((153/40),(0/1)) h61 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3800000000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135813208) f149 h148
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h149
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 137702867 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3842187500,3850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 147293574) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 137702867 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,3834375000,3846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 148672729) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 137702867 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 137702867 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3834375000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 144576177) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137702867 := ShearPiece.cutX ((5/2),(-1/4)) h15 h20
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a24 138046765 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,3842187500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 144632258) f31 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 138046765 := ShearPiece.cutX ((5/2),(-1/4)) h26 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 137702867 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3842187500,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 138046765) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137702867 := ShearPiece.cutY ((77/20),(-1/4)) h21 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,3834375000,3850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137702867) f35 h34
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h35
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_76_6
