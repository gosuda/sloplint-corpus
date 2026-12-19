import SqPack.T2.Karakus75.R20Canonical.n20_01.B_54_50_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_54_50_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_54_50_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_54_50_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_54_50_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_54_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 135050687 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2703906250,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 135581784) f16 h15
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 135050687 := ShearPiece.cutY ((5/2),(1/8)) h16 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a8 132945552 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2703906250,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 135050687) f20 h19
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a23 135230483 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2707812500,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (next := 136129135) f28 h27
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a23 135230483 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2707812500,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (next := 135502180) f33 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r21 a23 135230483 := ShearPiece.cutY ((5/2),(1/8)) h28 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r21 a8 132945552 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2707812500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (next := 135230483) f35 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 132945552 := ShearPiece.cutT (1/64) h20 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r6 a5 132929265 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2707812500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 132945552) f37 h36
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a41 134706666 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2707812500,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 135237763) f46 h45
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r39 a41 134706666 := ShearPiece.cutY ((5/2),(1/8)) h46 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r39 a5 132929265 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2707812500,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (next := 134706666) f50 h49
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r54 a53 135325004 := ShearPiece.fee (geom := ⟨1000000000,16777216,2703906250,2715625000,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (next := 135969091) f58 h57
theorem h63 : ShearPiece.Good Runs9.All.table 997387381 r59 a53 135325004 := ShearPiece.fee (geom := ⟨1000000000,16777216,2703906250,2715625000,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (next := 135596701) f63 h62
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r51 a53 135325004 := ShearPiece.cutY ((5/2),(1/8)) h58 h63
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r51 a5 132929265 := ShearPiece.fee (geom := ⟨1000000000,16777216,2703906250,2715625000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (next := 135325004) f65 h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r38 a5 132929265 := ShearPiece.cutT (1/64) h50 h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r3 a5 132929265 := ShearPiece.cutX ((27/10),(1/4)) h37 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 130980138 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2715625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 132929265) f68 h67
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r73 a72 130996425 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2703906250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (next := 133983678) f77 h76
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r78 a72 130996425 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2707812500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (next := 133847499) f82 h81
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r70 a72 130996425 := ShearPiece.cutT (1/64) h77 h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r70 a2 130980138 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2707812500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (next := 130996425) f84 h83
theorem h90 : ShearPiece.Good Runs9.All.table 997387381 r86 a2 130980138 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2707812500,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (next := 133639657) f90 h89
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a2 130980138 := ShearPiece.fee (geom := ⟨1000000000,16777216,2703906250,2715625000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (next := 133942020) f95 h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r85 a2 130980138 := ShearPiece.cutT (1/64) h90 h95
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r69 a2 130980138 := ShearPiece.cutX ((27/10),(1/4)) h84 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 130980138 := ShearPiece.cutY ((5/2),(1/4)) h68 h97
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2715625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130980138) f99 h98
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h99
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2715625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 126877885) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2700000000,2715625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 133379674) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_54_50_0
