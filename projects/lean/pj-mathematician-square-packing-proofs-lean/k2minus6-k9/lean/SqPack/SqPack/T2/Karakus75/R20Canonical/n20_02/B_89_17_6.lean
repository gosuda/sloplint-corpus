import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_17_6_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_17_6_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_17_6_P001

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_17_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 85791940 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,850000000,857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 87978061) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 85791940 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 85791940 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 87978061) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 85791940 := ShearPiece.cutX ((9/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 85791940 := ShearPiece.cutY ((17/20),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 85791940) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 85791940 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,850000000,870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 87978061) f11 h10
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 85791940 := ShearPiece.cutX ((9/2),(-1/4)) h6 h11
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a15 85795894 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,862500000,875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 88069216) f22 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 85795894 := ShearPiece.cutX ((9/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 85791940 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,862500000,875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 85795894) f24 h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 85791940 := ShearPiece.cutY ((69/80),(1/4)) h12 h24
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a28 86135888 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,875000000,887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 88295606) f36 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 86135888 := ShearPiece.cutX ((9/2),(-1/4)) h31 h36
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a28 86135888 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,879687500,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 88295606) f45 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r38 a28 86135888 := ShearPiece.cutX ((9/2),(-1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 86135888 := ShearPiece.cutY ((71/80),(-1/4)) h37 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 85791940 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,875000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 86135888) f48 h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 85791940 := ShearPiece.cutY ((7/8),(0/1)) h25 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 85791940) f50 h49
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h50
#print axioms paid
end V7
namespace V8
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 86135888 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 88295606) f10 h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 86135888 := ShearPiece.cutX ((9/2),(-1/4)) h5 h10
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 86135888 := ShearPiece.fee (geom := ⟨1000000000,16777216,4492187500,4500000000,892187500,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 88295606) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 86135888 := ShearPiece.cutX ((9/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 86135888 := ShearPiece.cutY ((9/10),(-1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4484375000,4500000000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 86135888) f22 h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_89_17_6
