import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_6_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_6_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_6_P005
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_6_P006
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_6_P007

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 126260427 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4200000000,4203906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 135227629) f11 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 126260427 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4200000000,4207812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 132394314) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 126260427 := ShearPiece.cutT (1/64) h11 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a5 126260427 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4200000000,4207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 133995416) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 126260427 := ShearPiece.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 125118146 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4200000000,4207812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 126260427) f24 h23
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 125118146 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4200000000,4207812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 134549964) f31 h30
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 125118146 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4203906250,4215625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (next := 131205041) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 125118146 := ShearPiece.cutT (1/64) h31 h36
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 125118146 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 132853135) f42 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 125118146 := ShearPiece.cutX ((5/2),(-1/4)) h37 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 125118146 := ShearPiece.cutY ((21/5),(1/4)) h24 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4200000000,4215625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125118146) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V6
namespace V7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a12 125058437 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4200000000,4212109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 134370433) f17 h16
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a12 125058437 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4207812500,4217968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 131637000) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 125058437 := ShearPiece.cutT (1/64) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r10 a8 125051835 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4200000000,4217968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 125058437) f24 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 125635975 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4206250000,4216406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 134335346) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 125635975 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4212109375,4220312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 131792599) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 125635975 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a8 125051835 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4206250000,4220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 125635975) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 125051835 := ShearPiece.cutY ((673/160),(3/8)) h24 h39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a8 125051835 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4200000000,4220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 132786824) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 125051835 := ShearPiece.cutX ((5/2),(-1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 124946319 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4200000000,4220312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 125051835) f47 h46
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a50 125941900 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4212500000,4220703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 134244137) f57 h56
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r58 a50 125941900 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4216406250,4222656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (next := 131804134) f62 h61
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r52 a50 125941900 := ShearPiece.cutT (1/64) h57 h62
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a66 126162240 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4218750000,4225000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (next := 134260864) f71 h70
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a66 126162240 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4220703125,4225000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (next := 132246886) f76 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r64 a66 126162240 := ShearPiece.cutT (1/64) h71 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r64 a50 125941900 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4218750000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 126162240) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 125941900 := ShearPiece.cutY ((135/32),(1/8)) h63 h78
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r80 a50 125941900 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4212500000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 133637485) f84 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 125941900 := ShearPiece.cutX ((5/2),(-1/4)) h79 h84
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 124946319 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4212500000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 125941900) f86 h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 124946319 := ShearPiece.cutY ((337/80),(1/4)) h47 h86
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 122683674 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4200000000,4225000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 124946319) f88 h87
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a98 125882080 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4225000000,4231250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 134255123) f103 h102
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a98 125882080 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4225000000,4229296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (next := 132122765) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 125882080 := ShearPiece.cutT (1/64) h103 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r96 a94 125838229 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4225000000,4231250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 125882080) f110 h109
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a94 125838229 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4229296875,4237500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 135083586) f116 h115
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r117 a94 125838229 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4227343750,4233593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (next := 131895603) f121 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r111 a94 125838229 := ShearPiece.cutT (1/64) h116 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 125838229 := ShearPiece.cutY ((677/160),(-1/8)) h110 h122
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a94 125838229 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4225000000,4237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (next := 133647314) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 125838229 := ShearPiece.cutX ((5/2),(-1/4)) h123 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r92 a91 124026427 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4225000000,4237500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 125838229) f130 h129
theorem h142 : ShearPiece.Good Runs9.All.table 997387381 r138 a137 125500660 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4233593750,4243750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (next := 135348176) f142 h141
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r143 a137 125500660 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4229687500,4237890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (next := 132752232) f147 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r135 a137 125500660 := ShearPiece.cutT (1/64) h142 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r135 a133 124422715 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4229687500,4243750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (next := 125500660) f149 h148
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r153 a152 125142110 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4237890625,4250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (next := 134600305) f157 h156
theorem h162 : ShearPiece.Good Runs9.All.table 997387381 r158 a152 125142110 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4232031250,4242187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p159) (next := 133113241) f162 h161
theorem h163 : ShearPiece.Good Runs9.All.table 997387381 r150 a152 125142110 := ShearPiece.cutT (1/64) h157 h162
theorem h164 : ShearPiece.Good Runs9.All.table 997387381 r150 a133 124422715 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4232031250,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (next := 125142110) f164 h163
theorem h165 : ShearPiece.Good Runs9.All.table 997387381 r134 a133 124422715 := ShearPiece.cutY ((679/160),(-3/8)) h149 h164
theorem h170 : ShearPiece.Good Runs9.All.table 997387381 r166 a133 124422715 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4229687500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (next := 132611306) f170 h169
theorem h171 : ShearPiece.Good Runs9.All.table 997387381 r131 a133 124422715 := ShearPiece.cutX ((5/2),(-1/4)) h165 h170
theorem h172 : ShearPiece.Good Runs9.All.table 997387381 r131 a91 124026427 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4229687500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (next := 124422715) f172 h171
theorem h173 : ShearPiece.Good Runs9.All.table 997387381 r89 a91 124026427 := ShearPiece.cutY ((339/80),(-1/4)) h130 h172
theorem h174 : ShearPiece.Good Runs9.All.table 997387381 r89 a2 122683674 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4225000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (next := 124026427) f174 h173
theorem h175 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 122683674 := ShearPiece.cutY ((169/40),(0/1)) h88 h174
theorem h176 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4200000000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 122683674) f176 h175
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h176
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 125670062 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4242187500,4250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 134704292) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 125670062 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4234375000,4246093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 132127368) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 125670062 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 125670062 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 133451840) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 125670062 := ShearPiece.cutX ((5/2),(-1/4)) h15 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a24 125975945 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4246093750,4250000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 134745162) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 125975945 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,4242187500,4250000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 131762188) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 125975945 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a24 125975945 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,4242187500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 133974774) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 125975945 := ShearPiece.cutX ((5/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 125670062 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4242187500,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 125975945) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 125670062 := ShearPiece.cutY ((17/4),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,4234375000,4250000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 125670062) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_49_84_6
