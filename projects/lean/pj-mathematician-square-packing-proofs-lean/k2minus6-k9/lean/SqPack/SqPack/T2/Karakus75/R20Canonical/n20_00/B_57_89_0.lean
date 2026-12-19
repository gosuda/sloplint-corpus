import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_89_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_89_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_89_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_89_0_P002

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_89_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2865625000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 136305287) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2865625000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 130671231) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 137743840 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2857812500,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 138403922) f8 h7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 137743840 := ShearPiece.cutX ((57/20),(1/4)) h8 h10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 137743840 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2865625000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 141053669) f16 h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 137743840 := ShearPiece.cutY ((9/2),(-1/4)) h11 h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,2850000000,2865625000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 137743840) f18 h17
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h18
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_57_89_0
