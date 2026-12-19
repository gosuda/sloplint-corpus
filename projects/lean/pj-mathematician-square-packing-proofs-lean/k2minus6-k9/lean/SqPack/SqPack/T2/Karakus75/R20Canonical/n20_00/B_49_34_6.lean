import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_34_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_34_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_34_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_34_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_34_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_34_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 142649300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1700000000,1703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 147832152) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 142649300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1700000000,1707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 150097818) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 142649300 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 142649300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1700000000,1707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 147637542) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142649300 := ShearPiece.cutX ((5/2),(-1/4)) h15 h20
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 142649300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1700000000,1707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 147832152) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 142649300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1703906250,1715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 150253105) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r23 a2 142649300 := ShearPiece.cutT (1/64) h28 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a2 142649300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1700000000,1715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (next := 147637542) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 142649300 := ShearPiece.cutX ((5/2),(-1/4)) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142649300 := ShearPiece.cutY ((17/10),(1/4)) h21 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1700000000,1715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142649300) f42 h41
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h42
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 142649300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1700000000,1712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 147832152) f13 h12
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a5 142649300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1707812500,1717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 150253105) f18 h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a5 142649300 := ShearPiece.cutT (1/64) h13 h18
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r23 a22 142753497 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1706250000,1716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (next := 148154331) f27 h26
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a22 142753497 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1712109375,1720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 150353911) f32 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 142753497 := ShearPiece.cutT (1/64) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r20 a5 142649300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1706250000,1720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 142753497) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 142649300 := ShearPiece.cutY ((273/160),(3/8)) h19 h34
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a5 142649300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1700000000,1720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 147637542) f40 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 142649300 := ShearPiece.cutX ((5/2),(-1/4)) h35 h40
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a44 142908784 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1712500000,1720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 148418736) f51 h50
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a44 142908784 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1716406250,1722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (next := 150353911) f56 h55
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r46 a44 142908784 := ShearPiece.cutT (1/64) h51 h56
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a44 142908784 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1718750000,1725000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 148546112) f63 h62
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a44 142908784 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1720703125,1725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (next := 150382802) f68 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r58 a44 142908784 := ShearPiece.cutT (1/64) h63 h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 142908784 := ShearPiece.cutY ((55/32),(1/8)) h57 h69
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a44 142908784 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1712500000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (next := 147897313) f75 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 142908784 := ShearPiece.cutX ((5/2),(-1/4)) h70 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r42 a5 142649300 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1712500000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 142908784) f77 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 142649300 := ShearPiece.cutY ((137/80),(1/4)) h41 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142574380 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1700000000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 142649300) f79 h78
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 142925071 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1725000000,1731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (next := 148546112) f94 h93
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r95 a89 142925071 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1725000000,1729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (next := 150545956) f99 h98
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 142925071 := ShearPiece.cutT (1/64) h94 h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r87 a85 142851920 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1725000000,1731250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 142925071) f101 h100
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r86 a85 142851920 := ShearPiece.cutY ((277/160),(-1/8)) h101 h103
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r105 a85 142851920 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1725000000,1737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (next := 147925911) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r83 a85 142851920 := ShearPiece.cutX ((5/2),(-1/4)) h104 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 142850151 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1725000000,1737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 142851920) f111 h110
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r115 a82 142850151 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1729687500,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (next := 148033260) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r112 a82 142850151 := ShearPiece.cutX ((5/2),(-1/4)) h114 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 142850151 := ShearPiece.cutY ((139/80),(-1/4)) h111 h120
theorem h122 : ShearPiece.Good Runs9.All.table 997387381 r80 a2 142574380 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1725000000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 142850151) f122 h121
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142574380 := ShearPiece.cutY ((69/40),(0/1)) h79 h122
theorem h124 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1700000000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142574380) f124 h123
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h124
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 142850151 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1734375000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 148170122) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 142850151 := ShearPiece.cutX ((5/2),(-1/4)) h5 h10
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a14 142873648 := ShearPiece.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1742187500,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 148193619) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 142873648 := ShearPiece.cutX ((5/2),(-1/4)) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 142850151 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1742187500,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 142873648) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 142850151 := ShearPiece.cutY ((7/4),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1734375000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 142850151) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_49_34_6
