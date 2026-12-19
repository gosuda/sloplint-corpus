import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_58_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_58_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_58_6_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_58_6_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_58_6_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_58_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 113730796 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2900000000,2907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 119496961) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113730796 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 113730796 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 119496961) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 113730796 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113730796 := ShearPiece.cutY ((29/10),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2900000000,2915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113730796) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a5 113730796 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2900000000,2920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 119496360) f13 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 113730796 := ShearPiece.cutX ((3/2),(-1/4)) h8 h13
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 114556143 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2918750000,2925000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 121712858) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 114556143 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2920703125,2925000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 127902769) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 114556143 := ShearPiece.cutT (1/64) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a17 113992439 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2918750000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (next := 114556143) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r18 a17 113992439 := ShearPiece.cutY ((467/160),(1/8)) h20 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a17 113992439 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 119499253) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 113992439 := ShearPiece.cutX ((3/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r15 a5 113730796 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2912500000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 113992439) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 113730796 := ShearPiece.cutY ((233/80),(1/4)) h14 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 113653286 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2900000000,2925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 113730796) f45 h44
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r52 a48 114901197 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2925000000,2931250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (next := 123202756) f56 h55
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a48 114901197 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2925000000,2929296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (next := 128633835) f61 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r51 a48 114901197 := ShearPiece.cutT (1/64) h56 h61
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r64 a48 114901197 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2929296875,2937500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (next := 123489090) f68 h67
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r69 a48 114901197 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2927343750,2933593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (next := 128909307) f73 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r63 a48 114901197 := ShearPiece.cutT (1/64) h68 h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 114901197 := ShearPiece.cutY ((469/160),(-1/8)) h62 h74
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r76 a48 114901197 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2925000000,2937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (next := 120969011) f80 h79
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 114901197 := ShearPiece.cutX ((3/2),(-1/4)) h75 h80
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r85 a48 114901197 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2933593750,2943750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (next := 124193387) f89 h88
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a48 114901197 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2929687500,2937890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 128984964) f94 h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r84 a48 114901197 := ShearPiece.cutT (1/64) h89 h94
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r99 a98 115034058 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2937890625,2950000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (next := 124522476) f103 h102
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a98 115034058 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2932031250,2942187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (next := 129139396) f108 h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 115034058 := ShearPiece.cutT (1/64) h103 h108
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r96 a48 114901197 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2932031250,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (next := 115034058) f110 h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r83 a48 114901197 := ShearPiece.cutY ((471/160),(-3/8)) h95 h110
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a48 114901197 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2929687500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (next := 122463863) f116 h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r82 a48 114901197 := ShearPiece.cutX ((3/2),(-1/4)) h111 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 114901197 := ShearPiece.cutY ((47/16),(-1/4)) h81 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r46 a2 113653286 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2925000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 114901197) f119 h118
theorem h120 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 113653286 := ShearPiece.cutY ((117/40),(0/1)) h45 h119
theorem h121 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2900000000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 113653286) f121 h120
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h121
#print axioms paid
end V7
namespace V8
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 115387040 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2942187500,2950000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 125367480) f9 h8
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 115387040 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2934375000,2946093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (next := 129139396) f14 h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 115387040 := ShearPiece.cutT (1/64) h9 h14
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 115387040 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 122949706) f20 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 115387040 := ShearPiece.cutX ((3/2),(-1/4)) h15 h20
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a24 116071467 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2946093750,2950000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 126058477) f30 h29
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a24 116071467 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1496093750,2942187500,2950000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 130157894) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a24 116071467 := ShearPiece.cutT (1/64) h30 h35
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a24 116071467 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 124280149) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 116071467 := ShearPiece.cutX ((3/2),(-1/4)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 115387040 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2942187500,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 116071467) f43 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 115387040 := ShearPiece.cutY ((59/20),(-1/4)) h21 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,2934375000,2950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 115387040) f45 h44
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h45
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_58_6
