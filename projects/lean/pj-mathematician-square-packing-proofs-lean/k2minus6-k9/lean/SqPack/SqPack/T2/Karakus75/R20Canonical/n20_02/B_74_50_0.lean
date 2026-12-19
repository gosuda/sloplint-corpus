import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 152767004 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 155094315) f7 h6
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 153450168 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3703906250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 157662489) f16 h15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 153450168 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 157412335) f21 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 153450168 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 152767004 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 153450168) f23 h22
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 152767004 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 157265721) f29 h28
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a2 152767004 := ShearPiece.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 158156642) f34 h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 152767004 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 152767004 := ShearPiece.cutX ((37/10),(1/4)) h23 h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 152767004 := ShearPiece.cutY ((5/2),(1/4)) h7 h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 152767004) f38 h37
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h38
#print axioms paid
end V0
namespace V1
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 149557722 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,2500000000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (next := 151598696) f7 h6
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 149557722 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,2525000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 153169114) f12 h11
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 149557722 := ShearPiece.cutY ((101/40),(0/1)) h7 h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 149557722) f14 h13
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h14
#print axioms paid
end V1
namespace V2
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 155826993) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_74_50_0
