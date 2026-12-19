import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_57_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_57_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_57_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_57_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_57_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_57_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 136009032 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 136407120) f10 h9
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 136009032 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2850000000,2853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 143901522) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a5 136009032 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2850000000,2857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 143426139) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r11 a5 136009032 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 136009032 := ShearPiece.cutX ((3/2),(1/4)) h10 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 135378386 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2850000000,2857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 136009032) f24 h23
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 135378386 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 135776474) f30 h29
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 135378386 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2850000000,2857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 143711196) f36 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 135378386 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2853906250,2865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (next := 143084354) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 135378386 := ShearPiece.cutT (1/64) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 135378386 := ShearPiece.cutX ((3/2),(1/4)) h30 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 135378386 := ShearPiece.cutY ((57/20),(1/4)) h24 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2850000000,2865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 135378386) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V0
namespace V1
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a5 135378386 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2850000000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 135776474) f11 h10
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a5 135378386 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2850000000,2862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (next := 142588616) f18 h17
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a5 135378386 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2857812500,2867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (next := 143993627) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a5 135378386 := ShearPiece.cutT (1/64) h18 h23
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 135812429 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2856250000,2866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 142877062) f32 h31
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a27 135812429 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2862109375,2870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (next := 144016346) f37 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 135812429 := ShearPiece.cutT (1/64) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r25 a5 135378386 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2856250000,2870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 135812429) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r12 a5 135378386 := ShearPiece.cutY ((457/160),(3/8)) h24 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 135378386 := ShearPiece.cutX ((3/2),(1/4)) h11 h40
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 137009560 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (next := 137407648) f49 h48
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 137009560 := ShearPiece.cutX ((3/2),(1/4)) h49 h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r42 a5 135378386 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2862500000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 137009560) f53 h52
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 135378386 := ShearPiece.cutY ((229/80),(1/4)) h41 h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 133438384 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2850000000,2875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 135378386) f55 h54
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a61 137283790 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (next := 137681878) f66 h65
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a61 137283790 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2875000000,2881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 144350909) f73 h72
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r74 a61 137283790 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2875000000,2879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (next := 143985229) f78 h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r68 a61 137283790 := ShearPiece.cutT (1/64) h73 h78
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r83 a82 137716721 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2879296875,2887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (next := 144393371) f87 h86
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a82 137716721 := ShearPiece.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2877343750,2883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (next := 143985229) f92 h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r80 a82 137716721 := ShearPiece.cutT (1/64) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r80 a61 137283790 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2877343750,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (next := 137716721) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r67 a61 137283790 := ShearPiece.cutY ((461/160),(-1/8)) h79 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r59 a61 137283790 := ShearPiece.cutX ((3/2),(1/4)) h66 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r59 a58 135343788 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2875000000,2887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (next := 137283790) f97 h96
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r101 a100 136232356 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 136842148) f105 h104
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r98 a100 136232356 := ShearPiece.cutX ((3/2),(1/4)) h105 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r98 a58 135343788 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2879687500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 136232356) f109 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 135343788 := ShearPiece.cutY ((231/80),(-1/4)) h97 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r56 a2 133438384 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2875000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 135343788) f111 h110
theorem h112 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 133438384 := ShearPiece.cutY ((23/8),(0/1)) h55 h111
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2850000000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 133438384) f113 h112
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h113
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 136318724 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 136928516) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 136318724 := ShearPiece.cutX ((3/2),(1/4)) h8 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 136428637 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 137038429) f19 h18
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 136428637 := ShearPiece.cutX ((3/2),(1/4)) h19 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 136318724 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2892187500,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 136428637) f23 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 136318724 := ShearPiece.cutY ((29/10),(-1/4)) h11 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2884375000,2900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136318724) f25 h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_57_0
