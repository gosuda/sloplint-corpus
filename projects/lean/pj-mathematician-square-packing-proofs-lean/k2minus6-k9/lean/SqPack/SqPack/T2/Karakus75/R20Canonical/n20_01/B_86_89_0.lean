import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_0_S
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_0_P000
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_0_P001
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_0_P002
import SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_0_P003

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 102571286) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V0
namespace V1
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 95154996) f4 h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V1
namespace V2
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 99913960 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 100736871) f8 h7
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a2 99913960 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 104727273) f14 h13
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 99913960 := ShearPiece.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (next := 103320089) f19 h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 99913960 := ShearPiece.cutT (1/64) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 99913960 := ShearPiece.cutX ((43/10),(1/4)) h8 h20
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a2 99913960 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 102909467) f26 h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 99913960 := ShearPiece.cutY ((9/2),(-1/4)) h21 h26
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 99913960) f28 h27
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h28
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_86_89_0
