import SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_3_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_3_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_3_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_3_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_3_P003
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_3_P004
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_3_P005

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a14 148417453 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3862109375,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 153796023) f19 h18
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a14 148417453 := ShearPiece.fee (geom := ⟨1000000000,16777216,3857812500,3867968750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (next := 151449736) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 148417453 := ShearPiece.cutT (1/64) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 147516400 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3867968750,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 148417453) f26 h25
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a29 147792691 := ShearPiece.fee (geom := ⟨1000000000,16777216,3856250000,3866406250,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (next := 153046603) f34 h33
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a29 147792691 := ShearPiece.fee (geom := ⟨1000000000,16777216,3862109375,3870312500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 151295051) f39 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 147792691 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r27 a11 147516400 := ShearPiece.fee (geom := ⟨1000000000,16777216,3856250000,3870312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 147792691) f41 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 147516400 := ShearPiece.cutX ((617/160),(3/8)) h26 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 146119216 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3870312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 147516400) f43 h42
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 146119216 := ShearPiece.cutY ((5/2),(1/4)) h43 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 145637315 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3870312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 146119216) f47 h46
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r57 a56 147782598 := ShearPiece.fee (geom := ⟨1000000000,16777216,3862500000,3870703125,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (next := 153071012) f61 h60
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a56 147782598 := ShearPiece.fee (geom := ⟨1000000000,16777216,3866406250,3872656250,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 150775104) f66 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r54 a56 147782598 := ShearPiece.cutT (1/64) h61 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 147449539 := ShearPiece.fee (geom := ⟨1000000000,16777216,3862500000,3872656250,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (next := 147782598) f68 h67
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r72 a71 147905643 := ShearPiece.fee (geom := ⟨1000000000,16777216,3868750000,3875000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 152159388) f76 h75
theorem h81 : ShearPiece.Good Runs9.All.table 997387381 r77 a71 147905643 := ShearPiece.fee (geom := ⟨1000000000,16777216,3870703125,3875000000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (next := 151198707) f81 h80
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r69 a71 147905643 := ShearPiece.cutT (1/64) h76 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r69 a53 147449539 := ShearPiece.fee (geom := ⟨1000000000,16777216,3868750000,3875000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (next := 147905643) f83 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 147449539 := ShearPiece.cutX ((619/160),(1/8)) h68 h83
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r51 a50 146181402 := ShearPiece.fee (geom := ⟨1000000000,16777216,3862500000,3875000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (next := 147449539) f85 h84
theorem h88 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 146181402 := ShearPiece.cutY ((5/2),(1/4)) h85 h87
theorem h89 : ShearPiece.Good Runs9.All.table 997387381 r48 a5 145637315 := ShearPiece.fee (geom := ⟨1000000000,16777216,3862500000,3875000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (next := 146181402) f89 h88
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 145637315 := ShearPiece.cutX ((309/80),(1/4)) h47 h89
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 141609737 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3875000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 145637315) f91 h90
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r104 a103 146639315 := ShearPiece.fee (geom := ⟨1000000000,16777216,3875000000,3881250000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (next := 150757321) f108 h107
theorem h113 : ShearPiece.Good Runs9.All.table 997387381 r109 a103 146639315 := ShearPiece.fee (geom := ⟨1000000000,16777216,3875000000,3879296875,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (next := 150434878) f113 h112
theorem h114 : ShearPiece.Good Runs9.All.table 997387381 r101 a103 146639315 := ShearPiece.cutT (1/64) h108 h113
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r101 a100 145287540 := ShearPiece.fee (geom := ⟨1000000000,16777216,3875000000,3881250000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (next := 146639315) f115 h114
theorem h123 : ShearPiece.Good Runs9.All.table 997387381 r119 a118 145301986 := ShearPiece.fee (geom := ⟨1000000000,16777216,3879296875,3887500000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (next := 149858254) f123 h122
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r124 a118 145301986 := ShearPiece.fee (geom := ⟨1000000000,16777216,3877343750,3883593750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (next := 149421808) f128 h127
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r116 a118 145301986 := ShearPiece.cutT (1/64) h123 h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r116 a100 145287540 := ShearPiece.fee (geom := ⟨1000000000,16777216,3877343750,3887500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (next := 145301986) f130 h129
theorem h131 : ShearPiece.Good Runs9.All.table 997387381 r98 a100 145287540 := ShearPiece.cutX ((621/160),(-1/8)) h115 h130
theorem h132 : ShearPiece.Good Runs9.All.table 997387381 r98 a97 144027949 := ShearPiece.fee (geom := ⟨1000000000,16777216,3875000000,3887500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (next := 145287540) f132 h131
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r95 a97 144027949 := ShearPiece.cutY ((5/2),(1/4)) h132 h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r95 a94 143055264 := ShearPiece.fee (geom := ⟨1000000000,16777216,3875000000,3887500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (next := 144027949) f136 h135
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a139 143628440 := ShearPiece.fee (geom := ⟨1000000000,16777216,3879687500,3900000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (next := 144888031) f144 h143
theorem h147 : ShearPiece.Good Runs9.All.table 997387381 r137 a139 143628440 := ShearPiece.cutY ((5/2),(1/4)) h144 h146
theorem h148 : ShearPiece.Good Runs9.All.table 997387381 r137 a94 143055264 := ShearPiece.fee (geom := ⟨1000000000,16777216,3879687500,3900000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (next := 143628440) f148 h147
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r92 a94 143055264 := ShearPiece.cutX ((311/80),(-1/4)) h136 h148
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r92 a2 141609737 := ShearPiece.fee (geom := ⟨1000000000,16777216,3875000000,3900000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (next := 143055264) f150 h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 141609737 := ShearPiece.cutX ((31/8),(0/1)) h91 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3900000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 141609737) f152 h151
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h152
#print axioms paid
end V3
namespace V4
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3900000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 138877616) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V4
namespace V5
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3850000000,3900000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 143964502) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_77_50_3
